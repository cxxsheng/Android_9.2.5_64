.class public final LNS_QQ_STORY_META/META$StStoryFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_QQ_STORY_META/META$StStoryFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public cellComm:LNS_QQ_STORY_META/META$StCellComm;

.field public final commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public coverImage:LNS_QQ_STORY_META/META$StImage;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public emojiInfo:LNS_QQ_STORY_META/META$StEmoji;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public likeInfo:LNS_QQ_STORY_META/META$StLike;

.field public postUser:LNS_QQ_STORY_META/META$StUser;

.field public final secureHit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public storyMusic:LNS_QQ_STORY_META/META$StMusic;

.field public storyVideo:LNS_QQ_STORY_META/META$StVideo;

.field public final vecBytesExt:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_COMM/COMM$BytesEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_QQ_STORY_META/META$StComment;",
            ">;"
        }
    .end annotation
.end field

.field public final vecExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final vecText:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "desc"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "postUser"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "coverImage"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "storyVideo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "createTime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "vecText"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "likeInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "commentCount"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "vecComment"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "cellComm"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "vecExtInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "storyMusic"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "emojiInfo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "vecBytesExt"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "secureHit"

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
    aput-object v6, v0, v3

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
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    aput-object v4, v0, v3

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
    aput-object v6, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    aput-object v6, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const-class v3, LNS_QQ_STORY_META/META$StStoryFeed;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, LNS_QQ_STORY_META/META$StStoryFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x80
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, LNS_QQ_STORY_META/META$StStoryFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_QQ_STORY_META/META$StStoryFeed;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    new-instance v0, LNS_QQ_STORY_META/META$StUser;

    .line 20
    .line 21
    invoke-direct {v0}, LNS_QQ_STORY_META/META$StUser;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LNS_QQ_STORY_META/META$StStoryFeed;->postUser:LNS_QQ_STORY_META/META$StUser;

    .line 25
    .line 26
    new-instance v0, LNS_QQ_STORY_META/META$StImage;

    .line 27
    .line 28
    invoke-direct {v0}, LNS_QQ_STORY_META/META$StImage;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LNS_QQ_STORY_META/META$StStoryFeed;->coverImage:LNS_QQ_STORY_META/META$StImage;

    .line 32
    .line 33
    new-instance v0, LNS_QQ_STORY_META/META$StVideo;

    .line 34
    .line 35
    invoke-direct {v0}, LNS_QQ_STORY_META/META$StVideo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LNS_QQ_STORY_META/META$StStoryFeed;->storyVideo:LNS_QQ_STORY_META/META$StVideo;

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LNS_QQ_STORY_META/META$StStoryFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LNS_QQ_STORY_META/META$StStoryFeed;->vecText:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 55
    .line 56
    new-instance v0, LNS_QQ_STORY_META/META$StLike;

    .line 57
    .line 58
    invoke-direct {v0}, LNS_QQ_STORY_META/META$StLike;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LNS_QQ_STORY_META/META$StStoryFeed;->likeInfo:LNS_QQ_STORY_META/META$StLike;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, LNS_QQ_STORY_META/META$StStoryFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    const-class v1, LNS_QQ_STORY_META/META$StComment;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, LNS_QQ_STORY_META/META$StStoryFeed;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    new-instance v1, LNS_QQ_STORY_META/META$StCellComm;

    .line 79
    .line 80
    invoke-direct {v1}, LNS_QQ_STORY_META/META$StCellComm;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, LNS_QQ_STORY_META/META$StStoryFeed;->cellComm:LNS_QQ_STORY_META/META$StCellComm;

    .line 84
    .line 85
    const-class v1, LNS_COMM/COMM$Entry;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, LNS_QQ_STORY_META/META$StStoryFeed;->vecExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    new-instance v1, LNS_QQ_STORY_META/META$StMusic;

    .line 94
    .line 95
    invoke-direct {v1}, LNS_QQ_STORY_META/META$StMusic;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, LNS_QQ_STORY_META/META$StStoryFeed;->storyMusic:LNS_QQ_STORY_META/META$StMusic;

    .line 99
    .line 100
    new-instance v1, LNS_QQ_STORY_META/META$StEmoji;

    .line 101
    .line 102
    invoke-direct {v1}, LNS_QQ_STORY_META/META$StEmoji;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, LNS_QQ_STORY_META/META$StStoryFeed;->emojiInfo:LNS_QQ_STORY_META/META$StEmoji;

    .line 106
    .line 107
    const-class v1, LNS_COMM/COMM$BytesEntry;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, LNS_QQ_STORY_META/META$StStoryFeed;->vecBytesExt:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, LNS_QQ_STORY_META/META$StStoryFeed;->secureHit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    return-void
.end method
