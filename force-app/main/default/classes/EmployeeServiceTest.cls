@isTest
public class EmployeeServiceTest {
	@isTest
    static void testEmployeeName() {

        String result =
            EmployeeService.getEmployeeName();

        System.assertEquals(
            'Salesforce DevOps Engineer',
            result
        );
    }
}