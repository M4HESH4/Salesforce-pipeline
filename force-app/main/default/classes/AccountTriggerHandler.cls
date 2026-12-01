/**
 * ――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――
 * Class Name      : AccountTriggerHandler
 * Author          : <YourName>
 * Created Date    : Oct 31, 2026
 * Last Modified By: <YourName>
 * Last Modified On: Oct 31, 2026
 * Description     : This class implements for......
 *
 * Change History  :
 *  Date          │   Author     │   Change
 * ――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――
 *  Oct 31, 2026  │ <YourName>   │ Initial version
 * ――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――
 */

public class AccountTriggerHandler {

	@AuraEnabled(cacheable=true)
	public static void doSomething() {
		// Your logic here
		// comment 2
		// comment 3
		System.debug('Hello world');
	}

}