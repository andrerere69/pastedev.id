<?php
/*
 * @author Kenneth Oraegbunam
 * @website http://www.lampstandtech.com
 */
@session_start();
include 'conn/config.php';
define('PROJECT_NAME', 'JUPEB ADMISSIONS INTO PAUL UNIVERSITY, AWKA');
include 'includes/header.php';
?>

<style>
  ul#stepForm, ul#stepForm li {
    margin: 0;
    padding: 0;
  }
  ul#stepForm li {
    list-style: none outside none;
  } 
  label{margin-top: 10px;}
  .help-inline-error{color:red;}
  
  #mask {
    position: absolute;
    left: 0;
    top: 0;
    z-index: 9000;
    background-color: #000;
    display: none;
  }

  #boxes .window {
    position: absolute;
    left: 0;
    top: 0;
    width: 440px;
    height: 500px;
    display: none;
    z-index: 9999;
    padding: 20px;
    border-radius: 15px;
    text-align: left;
    line-height: 1.2em;
  }

  #boxes #dialog {
    width: 750px;
    height: 500px;
    padding: 10px;
    background-color: #ffffff;
    font-family: 'Segoe UI Light', sans-serif;
    font-size: 15pt;
  }

  #popupfoot {
    font-size: 14pt;
    position: relative;
    bottom: 0px;
    margin-right: 10px;
  }

  #boxes2 .window2 {
    position: absolute;
    left: 0;
    top: 0;
    width: 440px;
    height: 500px;
    display: none;
    z-index: 9999;
    padding: 20px;
    border-radius: 15px;
    text-align: left;
    line-height: 1.2em;
  }

  #boxes #dialog {
    width: 750px;
    height: 500px;
    padding: 10px;
    background-color: #ffffff;
    font-family: 'Segoe UI Light', sans-serif;
    font-size: 15pt;
  }

  #boxes2 #dialog2 {
    width: 750px;
    height: 500px;
    padding: 10px;
    background-color: #ffffff;
    font-family: 'Segoe UI Light', sans-serif;
    font-size: 15pt;
  }

  #popupfoot {
    font-size: 14pt;
    position: relative;
    bottom: 0px;
    margin-right: 10px;
  }

  #popupfoot2 {
    font-size: 14pt;
    position: relative;
    bottom: 0px;
    margin-right: 10px;
  }
</style>

<div class="container" style="padding-left: 0px; padding-right: 15px;">
  <div class="panel panel-primary">
    <div class="panel-heading">
      <h3 class="panel-title">JUPEB Admission Notice</h3>
    </div>
    <div class="panel-body">
<p>Applications are invited from  suitably qualified candidates for the programmes of Paul University in the  Joint Universities Preliminary Examinations Board (JUPEB) Programme for <?php echo stripcslashes($userClass->getApplicationSession('JUPEB')); ?> Session.<br />
  The Programme, which lasts for one academic session, leads to the award of  JUPEB Certificate, which enables successful candidates gain Direct Entry  Admission into Paul University Awka or other JUPEB-affiliated Universities in  Nigeria or abroad.<br />
  Eligible candidate must possess a minimum of 5 credits at not more than two sittings in at least 5 subjects (including English Language and Mathematics) relevant to the candidate's desired course of study in the University in WASC, NECO,etc. Candidates awaiting results can also apply.</p>
  INSTRUCTIONS TO CANDIDATES FOR COMPLETING THE ONLINE FORM<br />
<ol start="1" type="1">
  <li>The candidate goes to any of       the designated banks and makes the specified payment. He/She gets his/her       payment teller and current passport photograph ready for scanning and       uploading during the completion of the form.</li>
  <li>The candidate visits the Paul       University JUPEB Portal and clicks on <?php echo stripcslashes($userClass->getApplicationSession('JUPEB')); ?> JUPEB APPLICATION and click on &quot;Apply Now&quot; link.       This takes the candidate to the Application form page. </li>
  <li>All Candidates are required to       use valid e-mail addresses and <strong>PERSONAL Telephone Numbers</strong>.</li>
  <li>Application Form data can be       saved and retrieved subsequently in case candidate's information is not       substantial and sufficient at the time of filling the form.</li>
  <li>On successful submission of the       application by clicking Submit Application button, the candidate is       notified on the screen with a link to print his/her Application Form as       well as a mail being sent to his/her e-mail address if email was provided       during filling the form from where he/she can subsequently print out a       copy of the submitted application.</li>
</ol>
<ol>
  <li><strong>Subject Combinations:</strong></li>
</ol>
<table border="1" cellspacing="1" cellpadding="0" width="87%">
  <tr>
    <td width="32%"><p align="center"><strong>Faculty</strong></p></td>
    <td width="67%"><p align="center"><strong>Subject    Combinations</strong></p></td>
  </tr>
  <tr>
    <td width="32%" rowspan="5"><p><strong>Administration/</strong><br />
      <strong>Management Sciences </strong></p></td>
    <td width="67%"><p>Economics, Government, Mathematics <strong>(EGM)</strong></p></td>
  </tr>
  <tr>
    <td width="67%"><p>Business Management, Economics, Government <strong>(BEG)</strong></p></td>
  </tr>
  <tr>
    <td width="67%"><p>Accounts, Economics, Government <strong>(AEG)</strong></p></td>
  </tr>
  <tr>
    <td width="67%"><p>Accounts, Economics, Mathematics </p></td>
  </tr>
  <tr>
    <td width="67%"><p>Accounts, Business Management, Economics (<strong>ABE)</strong></p></td>
  </tr>
  <tr>
    <td width="32%"><p><strong>Agriculture</strong></p></td>
    <td width="67%"><p>Biology, Chemistry, Physics <strong>(BCP) </strong></p></td>
  </tr>
  <tr>
    <td width="32%" rowspan="2"><p><strong>Arts</strong></p></td>
    <td width="67%"><p>Economics, Government,    Literature-in-English <strong>(EGL)</strong></p></td>
  </tr>
  <tr>
    <td width="67%"><p>Government/Literature in    English/Christian Religious Studies <strong>(GLR)</strong></p></td>
  </tr>
  <tr>
    <td width="32%" rowspan="2"><p><strong>Law</strong></p></td>
    <td width="67%"><p>Government, Literature-in-English,    Religious Studies &nbsp;<strong>(GLR) </strong></p></td>
  </tr>
  <tr>
    <td width="67%"><p>Economics, Government,    Literature-in-English <strong>(EGL)</strong></p></td>
  </tr>
  <tr>
    <td width="32%"><p><strong>Pharmacy</strong></p></td>
    <td width="67%"><p>Biology, Chemistry, Physics <strong>(BCP) </strong></p></td>
  </tr>
  <tr>
    <td width="32%" rowspan="2"><p><strong>Science and Technology </strong></p></td>
    <td width="67%"><p>Biology, Chemistry, Physics <strong>(BCP)</strong></p></td>
  </tr>
  <tr>
    <td width="67%"><p>Chemistry, Mathematics, Physics <strong>(CMP)</strong></p></td>
  </tr>
  <tr>
    <td width="32%"><p><strong>Social Sciences</strong></p></td>
    <td width="67%"><p>Economics, Government, Mathematics <strong>(EGM)</strong></p></td>
  </tr>
</table>
<p>Candidates are to note that the  above listed subject combinations meet the requirements (as applicable) for  admission into Degree Programmes in the Administration/Management Sciences  Arts, Sciences and Social Sciences courses in Paul University, Awka and other universities in Nigeria.<br />
  Non-registered candidates should  sign-up and fill the application form online on the University JUPEB website: <a href="http://jupeb.pauluniversity.edu.ng/application-form-v2.php">APPLY NOW!</a>after paying the application fee of N10,000.00<em> (ten  thousand naira)</em> into one of the underlisted bank accounts. Students, who  need help can collect forms from the JUPEB Secretariat in the University after  the payment of the application fee. They will then be assisted to complete the  online Application form.</p>
<table border="1" cellpadding="0" width="100%">
  <tr>
    <td width="33%"><br />
      <br />
      <strong>Bank</strong></td>
    <td width="33%"><p><strong>Account    Name</strong></p></td>
    <td width="34%"><p><strong>Account    Number</strong></p></td>
  </tr>
  <tr>
    <td><p>Zenith Bank Plc</p></td>
    <td><p>St. Paul's College, Awka</p></td>
    <td><p>1010724393</p></td>
  </tr>
</table>
<br />
<a href="http://jupeb.pauluniversity.edu.ng/application-form-v2.php"><strong>START YOUR APPLICATION NOW!</strong></a> <br />
<br />
<p><strong>FURTHER  ENQUIRIES</strong><br />
<p><strong>A. For Inquiries on Admissions:</strong></p>
<p><strong>a)  Undergraduates/JUPEB:</strong></p>
<p>1) Ebele Iloanya<br />
  Phone: 0806-501-0098</p>
<p>2) Chukwunweike Uzoechina<br />
  Phone: 0806-391-6160</p>
<p><strong>B. For Inquiries on All Technical Issues:</strong></p>
<p>1) Chidi Gabriel <br />
  Phone: 0806-549-0926</p>
<p>  2) Ken Akwue <br />
  Phone: 0906-192-8360</p>

  <strong>E-Mail</strong>: <a href="mailto:jupeb@pauluniversity.edu.ng">jupeb@pauluniversity.edu.ng</a><br />
  <strong><br />
  <em>Registrar</em></strong></p>
  
<div id="boxes">
  <div id="dialog" class="window">
    <p style="font-weight:bold;text-decoration:underline;">PUBLIC NOTICE ON UNIVERSITY  ACCOUNTS</p>
    <p>This is to  inform the general public that the Bank Accounts of Paul University have not  changed. The Key Accounts for current  payments for Admissions and Regular fees remain:</p>
    <table width="100%" border="1" cellpadding="0" cellspacing="0">
      <tr>
        <td width="30%" valign="top"><p><strong>Bank</strong></p></td>
        <td width="30%" valign="top"><p><strong>Account    Name</strong></p></td>
        <td width="40%" valign="top"><p><strong>Account    Number</strong></p></td>
      </tr>
      <tr>
        <td><p>Zenith Bank Plc</p></td>
        <td><p>St. Paul's College, Awka</p></td>
        <td><p>1010724393</p></td>
      </tr>
    </table>
    <p>Also, the  University has not appointed any agent to collect School Fees or any other fee  on its behalf. The University therefore advises Parents, Students and  prospective Students not to pay any money to any private account purported to  be Paul University account.</p>
    <p>Do not fall  into the hands of fraudsters.</p>
    <p><strong>Be WARNED.</strong></p>
    <p>Signed<br />
      <strong>PRO</strong></p>   
    <div id="popupfoot"> <a href="#" class="close agree" style="color:green;">Continue ...</a> </div>
  </div>
  <div id="mask"></div>
</div>

<div id="boxes2">
  <div id="dialog2" class="window2">
    <p style="font-weight:bold;text-decoration:underline;">DISCLAIMER!!!</p>
    <p>You are advised not to make any  transfers to any other bank accounts other than Paul University, Awka.</p>
    <p>Kindly ignore any prompts from this telephone contact <br /><strong>+234 810 5444 497</strong> to pay into account details below;</p>
    <p>SCHOOL REMITA Details<br />
      <strong>Account Name:</strong> Rocketpay Checkout,<br />
      <strong>Account Number:</strong> 6010379654<br />
      <strong>SafeHaven (MFB) Microfinance Bank</strong></p>
    <p>It is a SCAM!</p>

    <p><strong>Be WARNED.</strong></p>
    <p>Signed<br />
      <strong>PRO</strong></p>   
    <div id="popupfoot2"> <a href="#" class="close agree" style="color:green;">Continue ...</a> </div>
  </div>


  <div id="mask"></div>
  <div id="mask2"></div>
</div>
<?php
include 'includes/footer.php';
?>

<script type="text/javascript">
  $(document).ready(function() {  

    var id = '#dialog';
    
    //Get the screen height and width
    var maskHeight = $(document).height();
    var maskWidth = $(window).width();
      
    //Set heigth and width to mask to fill up the whole screen
    $('#mask').css({'width':maskWidth,'height':maskHeight});

    //transition effect
    $('#mask').fadeIn(500); 
    $('#mask').fadeTo("slow",0.9);  
      
    //Get the window height and width
    var winH = $(window).height();
    var winW = $(window).width();
                  
    //Set the popup window to center
    $(id).css('top',  winH/2-$(id).height()/2);
    $(id).css('left', winW/2-$(id).width()/2);
      
    //transition effect
    $(id).fadeIn(2000);   
      
    //if close button is clicked
    $('.window .close').click(function (e) {
      //Cancel the link behavior
      e.preventDefault();

      $('#mask').hide();
      $('.window').hide();
    });

    //if mask is clicked
    $('#mask').click(function () {
      $(this).hide();
      $('.window').hide();
    });
    


    var id2 = '#dialog2';
    
    //Get the screen height and width
    var maskHeight = $(document).height();
    var maskWidth = $(window).width();
      
    //Set heigth and width to mask to fill up the whole screen
    $('#mask2').css({'width':maskWidth,'height':maskHeight});

    //transition effect
    $('#mask2').fadeIn(500); 
    $('#mask2').fadeTo("slow",0.9);  
      
    //Get the window height and width
    var winH = $(window).height();
    var winW = $(window).width();
                  
    //Set the popup window to center
    $(id2).css('top',  winH/2-$(id2).height()/2);
    $(id2).css('left', winW/2-$(id2).width()/2);
      
    //transition effect
    $(id2).fadeIn(2000);   
      
    //if close button is clicked
    $('.window2 .close').click(function (e) {
      //Cancel the link behavior
      e.preventDefault();

      $('#mask2').hide();
      $('.window2').hide();
    });

    //if mask is clicked
    $('#mask2').click(function () {
      $(this).hide();
      $('.window2').hide();
    });
    
  });
</script>
