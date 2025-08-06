.class public final Lfeedcloud/FeedCloudRead$StGetPushPageRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetPushPageRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final exchangeText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final limit:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final maxRate:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final minRate:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final popUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudRead$PopStUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public push_broke_toast:Lfeedcloud/FeedCloudMeta$PushBrokeToast;

.field public final rulesJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final taskCenterJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final userRocketCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "minRate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "maxRate"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "limit"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "userRocketCount"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "popUser"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "taskCenterJumpUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rulesJumpUrl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "exchangeText"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "push_broke_toast"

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
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object v3, v0, v4

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    aput-object v3, v0, v4

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x3

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    const-string/jumbo v5, ""

    .line 70
    .line 71
    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    aput-object v5, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-class v3, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0xd
        0x15
        0x1d
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;->minRate:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;->maxRate:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;->limit:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;->userRocketCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    const-class v0, Lfeedcloud/FeedCloudRead$PopStUserInfo;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;->popUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;->taskCenterJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;->rulesJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;->exchangeText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    new-instance v0, Lfeedcloud/FeedCloudMeta$PushBrokeToast;

    .line 61
    .line 62
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$PushBrokeToast;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetPushPageRsp;->push_broke_toast:Lfeedcloud/FeedCloudMeta$PushBrokeToast;

    .line 66
    .line 67
    return-void
.end method
