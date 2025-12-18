# Digital Forensic Analysis Toolkit for Qoder Application

## Overview

This toolkit provides automated forensic analysis capabilities to investigate the Qoder application's network activity, data transmission, and privacy practices. The analysis generates an irrefutable JSON report containing technical evidence.

## Files Included

1. **digital_forensic_report_generator.py** - Main Python script that performs the analysis
2. **run_forensic_analysis.bat** - Windows batch file to easily run the analysis
3. **forensic_report.json** - Generated report (created after running the analysis)

## Requirements

- Python 3.6 or higher
- Windows operating system (for the batch file)
- Internet connection (for fetching IP information)

## How to Use

### Method 1: Using the Batch File (Recommended for Windows)

1. Double-click on `run_forensic_analysis.bat`
2. Wait for the analysis to complete
3. Check the generated `forensic_report.json` file for detailed findings

### Method 2: Direct Python Execution

1. Open Command Prompt or PowerShell
2. Navigate to the directory containing the script:
   ```
   cd d:\2024\adapter
   ```
3. Run the script:
   ```
   python digital_forensic_report_generator.py
   ```

## What the Analysis Covers

### System Information
- Hostname and OS details
- Network configuration
- Public IP address and geolocation

### Process Analysis
- Qoder process details (PID 2300)
- Memory and CPU usage
- Active network connections

### Network Connections
- All established connections
- Specific connections to Alibaba Cloud IPs
- Port usage analysis

### Policy Analysis
- Qoder privacy policy examination
- Alibaba Cloud privacy policy examination
- Identification of contradictions and inconsistencies

### Technical Findings
- Resource usage contradiction evidence
- Data transmission evidence
- Remote processing confirmation

## JSON Report Structure

The generated `forensic_report.json` file contains:

```json
{
  "report_metadata": {
    "title": "Digital Forensic Report: Qoder Application Network Activity",
    "version": "1.0",
    "generated_at": "Timestamp",
    "generated_by": "Digital Forensic Report Generator v1.0"
  },
  "system_information": {
    "timestamp": "...",
    "hostname": "...",
    "os": "...",
    "os_version": "...",
    "architecture": "...",
    "python_version": "..."
  },
  "network_information": {
    "ipconfig_output": "...",
    "public_ip": "...",
    "location_info": {...}
  },
  "process_analysis": {
    "qoder_process": {...}
  },
  "network_connections": {
    "all_output": "...",
    "established_connections": [...]
  },
  "alibaba_cloud_analysis": {
    "identified_ips": {...}
  },
  "policy_analysis": {
    "qoder_privacy_policy": {...},
    "alibaba_privacy_policy": {...}
  },
  "technical_findings": {
    "resource_usage_contradiction": {...},
    "data_transmission_evidence": {...}
  },
  "conclusions": {
    "primary_conclusion": "...",
    "supporting_evidence": [...],
    "privacy_implications": [...]
  }
}
```

## Technical Advantages of This Approach

### Irrefutability
- All evidence is gathered programmatically
- Timestamped data collection
- Direct system calls for evidence

### Self-Verification
- JSON format ensures data integrity
- Structured data prevents misinterpretation
- Cross-referenced evidence sources

### Automation Benefits
- Consistent evidence collection
- Eliminates human error in data gathering
- Reproducible results

## Legal Considerations

This toolkit is designed for:
- Personal security research
- Verifying software behavior
- Documenting technical findings

The generated reports can be used as:
- Technical evidence in disputes
- Documentation for security audits
- Research data for privacy studies

## Limitations

- Requires Python and required packages
- Only works on systems where Qoder is installed
- Dependent on network availability for some checks
- May require administrator privileges for some system information

## Troubleshooting

### "Python is not recognized"
- Install Python from python.org
- Make sure to add Python to PATH during installation

### "Permission denied" errors
- Run the script as Administrator
- Ensure antivirus is not blocking the script

### Missing package errors
- Manually install with: `pip install psutil requests`

## Support

For issues with this toolkit, please:
1. Verify all requirements are met
2. Check that Qoder is running (PID 2300)
3. Ensure you have appropriate permissions

## Disclaimer

This toolkit is provided for educational and research purposes. Users are responsible for ensuring their use complies with applicable laws and terms of service.