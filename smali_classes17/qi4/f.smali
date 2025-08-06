.class public Lqi4/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getQQLiveAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lqi4/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "android.permission.ACCESS_WIFI_STATE"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "android.permission.INTERNET"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lqi4/f;->b:[Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "android.permission.INTERNET"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "android.permission.ACCESS_WIFI_STATE"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "android.permission.RECORD_AUDIO"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "android.permission.MODIFY_AUDIO_SETTINGS"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "android.permission.BLUETOOTH"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "android.permission.CAMERA"

    .line 41
    .line 42
    .line 43
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lqi4/f;->c:[Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method
