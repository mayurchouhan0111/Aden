import '../../../core/helpers/enums/activity_type.dart';
import '../../../core/utils/app_assets.dart';

class Activity {
  String id;
  String userImage;
  String userName;
  String activityInfo;
  ActivityType type;
  Activity({
    required this.id,
    required this.activityInfo,
    required this.userImage,
    required this.userName,
    required this.type,
  });
}

List<Activity> todayActivities = [
  Activity(
    id: '1',
    activityInfo: '2m •  Left a review',
    type: ActivityType.review,
    userImage: AppAssets.kUser1,
    userName: 'Rohan Sharma',
  ),
  Activity(
    id: '2',
    activityInfo: '2m • Bought your course',
    type: ActivityType.other,
    userImage: AppAssets.kUser2,
    userName: 'Priya Patel',
  ),
  Activity(
    id: '3',
    activityInfo: '19m • Posted a project',
    userImage: AppAssets.kUser3,
    type: ActivityType.other,
    userName: 'Aditya Singh',
  ),
];

List<Activity> recentWeek = [
  Activity(
    id: '4',
    userImage: AppAssets.kUser4,
    activityInfo: '2d • Bought your course',
    userName: 'Ananya Gupta',
    type: ActivityType.other,
  ),
  Activity(
    id: '5',
    userImage: AppAssets.kUser5,
    activityInfo: '3d • Posted a project',
    userName: 'Vikram Kumar',
    type: ActivityType.other,
  ),
  Activity(
    id: '6',
    userImage: AppAssets.kUser6,
    activityInfo: '4d • Posted a project',
    userName: 'Sneha Reddy',
    type: ActivityType.other,
  ),
  Activity(
    id: '7',
    userImage: AppAssets.kUser7,
    activityInfo: '5d • Left a review',
    userName: 'Arjun Desai',
    type: ActivityType.review,
  ),
];
