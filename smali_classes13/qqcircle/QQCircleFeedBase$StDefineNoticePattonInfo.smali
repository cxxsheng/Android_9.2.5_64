.class public final Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final buttonJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final buttonName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final contentJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final contentShowCutOff:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final forcePicJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pattonType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public pic:Lfeedcloud/FeedCloudMeta$StImage;

.field public final picJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final versionButtonJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final versionContentJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final versionPicJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pattonType"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "contentJumpUrl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "picJumpUrl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "buttonName"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "buttonJumpUrl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "contentShowCutOff"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pic"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "forcePicJumpUrl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "versionContentJumpUrl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "versionPicJumpUrl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "versionButtonJumpUrl"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const-class v3, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->pattonType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->contentJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->picJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->buttonName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->buttonJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->contentShowCutOff:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 45
    .line 46
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->pic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->forcePicJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->versionContentJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->versionPicJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StDefineNoticePattonInfo;->versionButtonJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    return-void
.end method
