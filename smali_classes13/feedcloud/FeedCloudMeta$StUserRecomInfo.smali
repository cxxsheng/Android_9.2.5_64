.class public final Lfeedcloud/FeedCloudMeta$StUserRecomInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StUserRecomInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final datongJsonData:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feedList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeedAbstract;",
            ">;"
        }
    .end annotation
.end field

.field public final isNew:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final recomReason:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final relationUserList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StUser;",
            ">;"
        }
    .end annotation
.end field

.field public final stFeedList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field public user:Lfeedcloud/FeedCloudMeta$StUser;

.field public final userTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "user"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "feedList"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "busiData"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "recomReason"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "isNew"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "busiInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "datongJsonData"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "busiReport"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "stFeedList"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "relationUserList"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "userTagList"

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
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    aput-object v3, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const-string/jumbo v6, ""

    .line 61
    .line 62
    .line 63
    aput-object v6, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    aput-object v7, v0, v5

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    aput-object v4, v0, v5

    .line 72
    .line 73
    const/4 v5, 0x6

    .line 74
    aput-object v6, v0, v5

    .line 75
    .line 76
    const/4 v5, 0x7

    .line 77
    aput-object v3, v0, v5

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const-class v3, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 10
    .line 11
    const-class v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->feedList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->recomReason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->isNew:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    const-class v2, Lfeedcloud/FeedCloudCommon$Entry;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->busiInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->datongJsonData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    const-class v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->stFeedList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    const-class v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->relationUserList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StUserRecomInfo;->userTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    return-void
.end method
