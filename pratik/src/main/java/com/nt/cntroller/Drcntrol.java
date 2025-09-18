package com.nt.cntroller;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

import com.nt.dao.patientdao;
import com.nt.entity.PatientEntity;

@Controller
public class Drcntrol {
    
    @Autowired
    private patientdao dao;
    
    @RequestMapping("/drlogin")
    public String drlogin() {
        return "drlogin";
    }
    
    
    @RequestMapping("/patient")
    public String patient() {
    	return"patient";
		
	}
    
    @RequestMapping("/Homepatient")
    public String Homepatient() {
        return "Homepatient";
    }
    
    @RequestMapping("/add_patient")
    public String adddata() {
        return "patient";
    }
    
    @RequestMapping("/addpatient")
    public String addPatient(@ModelAttribute PatientEntity pat, Model model) {
        boolean added = dao.add(pat);
        if (added) {
            model.addAttribute("message", "Record is added");
            return "message";
        } else {
            model.addAttribute("errormessage", "Failed to add the record");
            return "error";
        }
    }

   
    
    @RequestMapping("/select_patient")
    public String selectPatientForm() {
        return "selectpatient";
    }

    @RequestMapping("/select1")
    public String selectPatient(@RequestParam int id, Model model) {
        PatientEntity pat = dao.selectPatient(id);
        model.addAttribute("pat", pat);
        return "displaypatient";
    }

    @RequestMapping("/displayall_patients")
    public String displayAllPatients(Model model) {
        List<PatientEntity> patients = dao.getAllPatients();
        model.addAttribute("patients", patients);
        return "displayallpatient";
    }

    
    @RequestMapping("/delete1")
    public String delete(@RequestParam int id,Model model) {
    	boolean delete = dao.delete(id);
    	if(delete) {
    		model.addAttribute("message", "recrd delete success");
    		return"message";
    	} else {
    		model.addAttribute("errormessage", "record not delete");
    		return"error";
    	}
    	
    }

    
    @RequestMapping("/updatep_patien1")
    public String updatepatient() {
        return "updatepatient";
    }
    
    @RequestMapping("/update_patient")
    public String update(@RequestParam int id,
                         @RequestParam String name,
                         @RequestParam String contact,
                         @RequestParam String address,
                         @RequestParam String gender,
                         @RequestParam String allergy,
                         @RequestParam int age, Model model) {
        boolean updated = dao.update(id, name, contact, address, gender, allergy, age);
        if (updated) {
            model.addAttribute("message", "Updatepatient successful");
            return "message";
        } else {
            model.addAttribute("errormassage", "Updatepatient not successful");
            return "error";
        }
    }
}
