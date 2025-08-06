.class public final Lfeedcloud/FeedCloudMeta$StFeedAbstract;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StFeedAbstract;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public countInfo:Lfeedcloud/FeedCloudMeta$StFeedCount;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final fuelNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StImage;",
            ">;"
        }
    .end annotation
.end field

.field public pic:Lfeedcloud/FeedCloudMeta$StImage;

.field public poster:Lfeedcloud/FeedCloudMeta$StUser;

.field public right:Lfeedcloud/FeedCloudMeta$StRight;

.field public final security_review_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final stFeedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final topFeed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public video:Lfeedcloud/FeedCloudMeta$StVideo;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "poster"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "pic"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "createTime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "video"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "fuelNum"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "content"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "images"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "countInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "extInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "right"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "topFeed"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "stFeedType"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "security_review_status"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    const/4 v6, 0x0

    .line 77
    aput-object v6, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v7, 0x5

    .line 92
    aput-object v3, v0, v7

    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    aput-object v6, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aput-object v6, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v6, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const-class v3, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x3a
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x78
        0x80
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    new-instance v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 20
    .line 21
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 25
    .line 26
    new-instance v1, Lfeedcloud/FeedCloudMeta$StImage;

    .line 27
    .line 28
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->pic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    new-instance v2, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 49
    .line 50
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->fuelNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    const-class v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeedCount;

    .line 76
    .line 77
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeedCount;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->countInfo:Lfeedcloud/FeedCloudMeta$StFeedCount;

    .line 81
    .line 82
    const-class v0, Lfeedcloud/FeedCloudCommon$Entry;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    new-instance v0, Lfeedcloud/FeedCloudMeta$StRight;

    .line 91
    .line 92
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StRight;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->right:Lfeedcloud/FeedCloudMeta$StRight;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->topFeed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->stFeedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->security_review_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    return-void
.end method
