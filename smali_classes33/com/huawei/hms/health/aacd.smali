.class public final Lcom/huawei/hms/health/aacd;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final aab:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final aaba:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final aabb:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final aabc:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final aabd:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final aabe:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 2
    .line 3
    const-string/jumbo v1, "HuaweiHiHealth.DATA_MANAGER"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hms/health/aacd;->aab:Lcom/huawei/hms/api/Api;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 12
    .line 13
    const-string/jumbo v1, "HuaweiHiHealth.ACTIVITY_RECORD_MANAGER"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hms/health/aacd;->aaba:Lcom/huawei/hms/api/Api;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 22
    .line 23
    const-string/jumbo v1, "HuaweiHiHealth.AUTORECORDER_MANAGER"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/huawei/hms/health/aacd;->aabb:Lcom/huawei/hms/api/Api;

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 32
    .line 33
    const-string/jumbo v1, "HuaweiHiHealth.SETTING_MANAGER"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/huawei/hms/health/aacd;->aabc:Lcom/huawei/hms/api/Api;

    .line 40
    .line 41
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 42
    .line 43
    const-string/jumbo v1, "HuaweiHiHealth.BLE_MANAGER"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/huawei/hms/health/aacd;->aabd:Lcom/huawei/hms/api/Api;

    .line 50
    .line 51
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 52
    .line 53
    const-string/jumbo v1, "HuaweiHiHealth.SENSORS_MANAGER"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/huawei/hms/health/aacd;->aabe:Lcom/huawei/hms/api/Api;

    .line 60
    .line 61
    return-void
.end method
