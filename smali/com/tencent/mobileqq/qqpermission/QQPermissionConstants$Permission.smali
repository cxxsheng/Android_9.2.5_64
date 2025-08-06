.class public final Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Permission"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACCESS_COARSE_LOCATION:Ljava/lang/String; = "android.permission.ACCESS_COARSE_LOCATION"

.field public static final ACCESS_FINE_LOCATION:Ljava/lang/String; = "android.permission.ACCESS_FINE_LOCATION"

.field public static final ACCESS_MEDIA_LOCATION:Ljava/lang/String; = "android.permission.ACCESS_MEDIA_LOCATION"

.field public static final ACTIVITY_RECOGNITION:Ljava/lang/String; = "android.permission.ACTIVITY_RECOGNITION"

.field public static final ACTIVITY_RECOGNITION_GROUP:Ljava/lang/String; = "activity_recognition"

.field public static final AUIDO_GROUP:Ljava/lang/String; = "record"

.field public static final BLUETOOTH_ADVERTISE:Ljava/lang/String; = "android.permission.BLUETOOTH_ADVERTISE"

.field public static final BLUETOOTH_CONNECT:Ljava/lang/String; = "android.permission.BLUETOOTH_CONNECT"

.field public static final BLUETOOTH_SCAN:Ljava/lang/String; = "android.permission.BLUETOOTH_SCAN"

.field public static final BLUE_TOOTH_GROUP:Ljava/lang/String; = "bluetooth"

.field public static final CALENDAR_GROUP:Ljava/lang/String; = "calendar"

.field public static final CALL_PHONE:Ljava/lang/String; = "android.permission.CALL_PHONE"

.field public static final CAMERA:Ljava/lang/String; = "android.permission.CAMERA"

.field public static final CAMERA_GROUP:Ljava/lang/String; = "camera"

.field public static final CONTACTS_GROUP:Ljava/lang/String; = "contacts"

.field public static final FINAL_LOCATION_GROUP:Ljava/lang/String; = "final_location"

.field public static final GET_ACCOUNTS:Ljava/lang/String; = "android.permission.GET_ACCOUNTS"

.field public static final GET_INSTALLED_APPS:Ljava/lang/String; = "com.android.permission.GET_INSTALLED_APPS"

.field public static final GET_INSTALLED_APPS_GROUP:Ljava/lang/String; = "installed_apps"

.field public static final GROUP_BLUETOOTH:[Ljava/lang/String;

.field public static final GROUP_LOCATION:[Ljava/lang/String;

.field public static final GROUP_STORAGE:[Ljava/lang/String;

.field public static final LOCATION_GROUP:Ljava/lang/String; = "location"

.field public static final PERMISSION_GROUP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERMISSION_INTRODUCE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERMISSION_NOTIFICATION:Ljava/lang/String; = "qq.permission.notification"

.field public static final PERMISSION_TITLE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final PMONITOR_PERMISSION_GROUP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final READ_CONTACTS:Ljava/lang/String; = "android.permission.READ_CONTACTS"

.field public static final READ_EXTERNAL_STORAGE:Ljava/lang/String; = "android.permission.READ_EXTERNAL_STORAGE"

.field public static final READ_SMS:Ljava/lang/String; = "android.permission.READ_SMS"

.field public static final RECORD_AUDIO:Ljava/lang/String; = "android.permission.RECORD_AUDIO"

.field public static final SEND_SMS:Ljava/lang/String; = "android.permission.SEND_SMS"

.field public static final STORAGE_GROUP:Ljava/lang/String; = "storage"

.field public static final WRITE_CALENDAR:Ljava/lang/String; = "android.permission.WRITE_CALENDAR"

.field public static final WRITE_CONTACTS:Ljava/lang/String; = "android.permission.WRITE_CONTACTS"

.field public static final WRITE_EXTERNAL_STORAGE:Ljava/lang/String; = "android.permission.WRITE_EXTERNAL_STORAGE"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x812f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_LOCATION:[Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_STORAGE:[Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "android.permission.BLUETOOTH_ADVERTISE"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "android.permission.BLUETOOTH_CONNECT"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "android.permission.BLUETOOTH_SCAN"

    .line 54
    .line 55
    .line 56
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_BLUETOOTH:[Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission$1;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission$1;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->PERMISSION_GROUP:Ljava/util/Map;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission$2;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission$2;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->PERMISSION_INTRODUCE:Ljava/util/Map;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission$3;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission$3;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->PERMISSION_TITLE:Ljava/util/Map;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission$4;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission$4;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->PMONITOR_PERMISSION_GROUP:Ljava/util/Map;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
