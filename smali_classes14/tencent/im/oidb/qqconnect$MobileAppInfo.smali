.class public final Ltencent/im/oidb/qqconnect$MobileAppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/qqconnect$MobileAppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final android_app_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/qqconnect$AndroidAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final callback_addr:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final callback_addr_test:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final callback_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final callback_url_test:Lcom/tencent/mobileqq/pb/PBStringField;

.field public face_info:Ltencent/im/oidb/qqconnect$FaceInfo;

.field public final ios_app_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/qqconnect$IOSAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final is_high_quality_game:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final universal_link_allow_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "android_app_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ios_app_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "face_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "universal_link_allow_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "callback_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "callback_addr"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "callback_url_test"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "callback_addr_test"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "is_high_quality_game"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x3

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const-class v3, Ltencent/im/oidb/qqconnect$MobileAppInfo;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ltencent/im/oidb/qqconnect$MobileAppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x5a
        0x62
        0x6a
        0x70
        0x7a
        0x82
        0x8a
        0x92
        0x98
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/im/oidb/qqconnect$AndroidAppInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$MobileAppInfo;->android_app_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-class v0, Ltencent/im/oidb/qqconnect$IOSAppInfo;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$MobileAppInfo;->ios_app_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    new-instance v0, Ltencent/im/oidb/qqconnect$FaceInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/oidb/qqconnect$FaceInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$MobileAppInfo;->face_info:Ltencent/im/oidb/qqconnect$FaceInfo;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$MobileAppInfo;->universal_link_allow_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/im/oidb/qqconnect$MobileAppInfo;->callback_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/im/oidb/qqconnect$MobileAppInfo;->callback_addr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Ltencent/im/oidb/qqconnect$MobileAppInfo;->callback_url_test:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$MobileAppInfo;->callback_addr_test:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$MobileAppInfo;->is_high_quality_game:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    return-void
.end method
