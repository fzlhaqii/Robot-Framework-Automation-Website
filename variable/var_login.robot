*** Variables ***
${url}    https://opensource-demo.orangehrmlive.com/web/index.php/auth/login
&{browser}    Chrome=Chrome
#login
${username}    admin
${locator_username}    //input[@name="username"] 
${password}    admin123
${locator_password}    //input[@name="password"] 
${login}    //button[@type="submit"]
#post
${input_text}    //textarea[@placeholder="What's on your mind?"]
${mind}    p balap  
${post}    //button[@class='oxd-button oxd-button--medium oxd-button--main']
${buzz}    //span[text()="Buzz"]
# ${IMAGE_PATH}    D:\\Download\\minimalis5.jpeg