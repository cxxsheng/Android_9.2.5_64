.class public final Lfeedcloud/FeedCloudMeta$StFeedMusic;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StFeedMusic;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ID:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final MID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public authorUser:Lfeedcloud/FeedCloudMeta$StUser;

.field public final bgms:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StBgm;",
            ">;"
        }
    .end annotation
.end field

.field public cover:Lfeedcloud/FeedCloudMeta$StImage;

.field public final endPos:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final musicName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public sameMusicGuideButton:Lfeedcloud/FeedCloudMeta$StSameMusicGuide;

.field public final scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final show_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final singerName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final startPos:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ID"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "MID"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "musicName"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "scene"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cover"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "playUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "singerName"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "startPos"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "endPos"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "authorUser"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "status"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sameMusicGuideButton"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "show_mask"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bgms"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    const/4 v6, 0x0

    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    aput-object v6, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    aput-object v6, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    aput-object v6, v0, v3

    .line 117
    .line 118
    const-class v3, Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x62
        0x68
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->ID:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->MID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->musicName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    new-instance v2, Lfeedcloud/FeedCloudMeta$StImage;

    .line 35
    .line 36
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->singerName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->startPos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->endPos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 66
    .line 67
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->authorUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    new-instance v0, Lfeedcloud/FeedCloudMeta$StSameMusicGuide;

    .line 79
    .line 80
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StSameMusicGuide;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->sameMusicGuideButton:Lfeedcloud/FeedCloudMeta$StSameMusicGuide;

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->show_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 92
    .line 93
    const-class v0, Lfeedcloud/FeedCloudMeta$StBgm;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->bgms:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    return-void
.end method
