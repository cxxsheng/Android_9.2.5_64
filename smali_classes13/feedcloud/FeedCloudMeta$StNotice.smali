.class public final Lfeedcloud/FeedCloudMeta$StNotice;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StNotice;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final feedId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public followRecom:Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

.field public image:Lfeedcloud/FeedCloudMeta$StImage;

.field public final message:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final noticeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public operation:Lfeedcloud/FeedCloudMeta$StOperation;

.field public final subMessage:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final summary:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final typeName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final vecUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StUser;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "feedId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "noticeType"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "createTime"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "operation"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feed"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "busiData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "message"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "vecUser"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "subMessage"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "summary"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "busiReport"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "opMask"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "typeName"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "title"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "followRecom"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "image"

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
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v6, 0x2

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    const/4 v6, 0x0

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    aput-object v6, v0, v3

    .line 90
    .line 91
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    aput-object v3, v0, v7

    .line 95
    .line 96
    const/4 v7, 0x6

    .line 97
    aput-object v5, v0, v7

    .line 98
    .line 99
    const/4 v7, 0x7

    .line 100
    aput-object v6, v0, v7

    .line 101
    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    aput-object v5, v0, v7

    .line 105
    .line 106
    const/16 v7, 0x9

    .line 107
    .line 108
    aput-object v5, v0, v7

    .line 109
    .line 110
    const/16 v7, 0xa

    .line 111
    .line 112
    aput-object v3, v0, v7

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v6, v0, v3

    .line 133
    .line 134
    const-class v3, Lfeedcloud/FeedCloudMeta$StNotice;

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lfeedcloud/FeedCloudMeta$StNotice;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x72
        0x7a
        0x82
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StNotice;->feedId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StNotice;->noticeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StNotice;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    new-instance v1, Lfeedcloud/FeedCloudMeta$StOperation;

    .line 29
    .line 30
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StOperation;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StNotice;->operation:Lfeedcloud/FeedCloudMeta$StOperation;

    .line 34
    .line 35
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 36
    .line 37
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StNotice;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StNotice;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StNotice;->message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    const-class v2, Lfeedcloud/FeedCloudMeta$StUser;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StNotice;->vecUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StNotice;->subMessage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StNotice;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StNotice;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StNotice;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StNotice;->typeName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StNotice;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 103
    .line 104
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StNotice;->followRecom:Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 108
    .line 109
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 110
    .line 111
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StNotice;->image:Lfeedcloud/FeedCloudMeta$StImage;

    .line 115
    .line 116
    return-void
.end method
