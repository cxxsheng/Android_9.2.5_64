.class public Lcom/tencent/gathererga/core/GathererID;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AIDTICKET:I = 0x1

.field public static final ANDROID_ID:I = 0x73

.field public static final APPID:I = 0x1f7

.field public static final APP_VERSION:I = 0x1f6

.field public static final BOARD:I = 0x83

.field public static final BOOT_ID:I = 0x82

.field public static final BOOT_TIME:I = 0x197

.field public static final BRAND:I = 0x76

.field public static final BSSID:I = 0x133

.field public static final BUILD_ID:I = 0x19a

.field public static final CARRIER:I = 0x131

.field public static final COUNTRY:I = 0x12f

.field public static final CURRENT_VOLUME:I = 0x13f

.field public static final DEVICE:I = 0x7b

.field public static final DEVICE_ID:I = 0x6e

.field public static final DEVICE_ID0:I = 0x6f

.field public static final DEVICE_ID1:I = 0x70

.field public static final DPI:I = 0x7a

.field public static final HARMONY_OS_VERSION:I = 0x7c

.field public static final HARMONY_PURE_MODE:I = 0x7d

.field public static final HEIGHT_AND_WIDTH:I = 0x77

.field public static final IMEI:I = 0x65

.field public static final IMEI0:I = 0x66

.field public static final IMEI1:I = 0x67

.field public static final IMSI:I = 0x68

.field public static final IMSI0:I = 0x69

.field public static final IMSI1:I = 0x6a

.field public static final INSTALLED_PACKAGES:I = 0x259

.field public static final IP:I = 0x13b

.field public static final IS_HARMONY_OS:I = 0x7e

.field public static final IS_ROOT:I = 0x13c

.field public static final JAVA_VM_VERSION:I = 0x19d

.field public static final KERNEL_VERSION:I = 0x195

.field public static final LANGUAGE:I = 0x130

.field public static final LATITUDE:I = 0x135

.field public static final LINUX_FILE_NODE:I = 0x81

.field public static final LOCAL_COUNTRY:I = 0x143

.field public static final LONGITUDE:I = 0x136

.field public static final MANUFACTURER:I = 0x74

.field public static final MANUFACTURER_OS_VERSION:I = 0x19e

.field public static final MAX_VOLUME:I = 0x140

.field public static final MEID:I = 0x6b

.field public static final MEID0:I = 0x6c

.field public static final MEID1:I = 0x6d

.field public static final MIN_VOLUME:I = 0x141

.field public static final MOBILE_NETWORK_TYPE:I = 0x139

.field public static final MODEL:I = 0x75

.field public static final NETWORK_TYPE:I = 0x138

.field public static final OPEN_HARMONY_VERSION:I = 0x7f

.field public static final OS_VERSION:I = 0x193

.field public static final PACKAGE_NAME:I = 0x1f5

.field public static final PROC_VERSION:I = 0x194

.field public static final QIMEI36:I = 0x2bd

.field public static final RAM_SIZE:I = 0x79

.field public static final ROM_SIZE:I = 0x78

.field public static final SCREEN_ORIENTATION:I = 0x13d

.field public static final SCREEN_WIDTH_BUCKET:I = 0x80

.field public static final SDCARD_FREE_SPACE:I = 0x196

.field public static final SYSTEM_CHROME_VERSION:I = 0x198

.field public static final SYSTEM_UA:I = 0x134

.field public static final TAIDTICKET:I = 0x2

.field public static final TIME:I = 0x84

.field public static final TIME_ZONE:I = 0x132

.field public static final TIME_ZONE_ID:I = 0x142

.field public static final UUID:I = 0x192

.field public static final VERSION_CODENAME:I = 0x199

.field public static final VERSION_INCREMENTAL:I = 0x19c

.field public static final VERSION_RELEASE_OR_CODENAME:I = 0x19b

.field public static final WEBVIEW_UA:I = 0x13e


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/core/GathererID;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
