package com.nt.dao;

import java.sql.ResultSet;

import java.sql.SQLException;
import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.jdbc.core.JdbcTemplate;
import org.springframework.jdbc.core.RowMapper;
import org.springframework.stereotype.Component;

import com.nt.entity.PatientEntity;
@Component
public class patientdao {
	@Autowired
	private JdbcTemplate template;

	public boolean add(PatientEntity pat) {
        try {
            Object[] args = {pat.getId(), pat.getName(), pat.getContact(), pat.getAddress(), pat.getGender(), pat.getAllergy(), pat.getAge()};
            int result = template.update("INSERT INTO patient (id, name, contact, address, gender, allergy, age) VALUES (?, ?, ?, ?, ?, ?, ?)", args);
            return result == 1;
        } catch (Exception e) {
            e.printStackTrace();
            return false;
        }
    }

	public PatientEntity selectPatient(int id) {
        String sql = "SELECT * FROM patient WHERE id = ?";
        return template.queryForObject(sql, new Object[]{id}, new RowMapper<PatientEntity>() {
            @Override
            public PatientEntity mapRow(ResultSet rs, int rowNum) throws SQLException {
                PatientEntity patient = new PatientEntity();
                patient.setId(rs.getInt("id"));
                patient.setName(rs.getString("name"));
                patient.setContact(rs.getString("contact"));
                patient.setAddress(rs.getString("address"));
                patient.setGender(rs.getString("gender"));
                patient.setAllergy(rs.getString("allergy"));
                patient.setAge(rs.getInt("age"));
                return patient;
            }
        });
    }

    public List<PatientEntity> getAllPatients() {
        String sql = "SELECT * FROM patient";
        return template.query(sql, new RowMapper<PatientEntity>() {
            @Override
            public PatientEntity mapRow(ResultSet rs, int rowNum) throws SQLException {
                PatientEntity patient = new PatientEntity();
                patient.setId(rs.getInt("id"));
                patient.setName(rs.getString("name"));
                patient.setContact(rs.getString("contact"));
                patient.setAddress(rs.getString("address"));
                patient.setGender(rs.getString("gender"));
                patient.setAllergy(rs.getString("allergy"));
                patient.setAge(rs.getInt("age"));
                return patient;
            }
        });
    }

	public boolean delete(int id) {
		 try {
			 Object[] arg = {id};
			 int result=template.update("delete from patient where id=?",arg);
			 return result==1;
		 } catch (Exception e) {
			// TODO: handle exception
			 e.printStackTrace();
		}
		return false;
	}

	public boolean update(int id, String name, String contact, String address, String gender, String allergy, int age) {
	    try {
	        Object[] args = {name, contact, address, gender, allergy, age, id};
	        int result = template.update("UPDATE patient SET name=?, contact=?, address=?, gender=?, allergy=?, age=? WHERE id=?", args);
	        return result == 1;
	    } catch (Exception e) {
	        e.printStackTrace();
	    }
	    return false;
	}

	}