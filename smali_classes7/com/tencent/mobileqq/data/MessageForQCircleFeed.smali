.class public Lcom/tencent/mobileqq/data/MessageForQCircleFeed;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;
    }
.end annotation


# static fields
.field public static final MSG_QCIRCLE_FEED_KEY_ACTION_URL:Ljava/lang/String; = "actionUrl"

.field public static final MSG_QCIRCLE_FEED_KEY_APPID:Ljava/lang/String; = "appid"

.field public static final MSG_QCIRCLE_FEED_KEY_COMMENT_NUMS:Ljava/lang/String; = "commentNums"

.field public static final MSG_QCIRCLE_FEED_KEY_CONTENT:Ljava/lang/String; = "content"

.field public static final MSG_QCIRCLE_FEED_KEY_CONTENT_JUMP_URL:Ljava/lang/String; = "contentJumpUrl"

.field public static final MSG_QCIRCLE_FEED_KEY_COVER_URL:Ljava/lang/String; = "coverImageUrl"

.field public static final MSG_QCIRCLE_FEED_KEY_FEEDID:Ljava/lang/String; = "feedid"

.field public static final MSG_QCIRCLE_FEED_KEY_FROM_UIN:Ljava/lang/String; = "fromuin"

.field public static final MSG_QCIRCLE_FEED_KEY_IMAGE_COUNT:Ljava/lang/String; = "imageCount"

.field public static final MSG_QCIRCLE_FEED_KEY_IS_FIRST_MSG_WITH_NEWFRIEND:Ljava/lang/String; = "isFirstMsgWithNewFriend"

.field public static final MSG_QCIRCLE_FEED_KEY_LBS_INFO:Ljava/lang/String; = "lbsinfo"

.field public static final MSG_QCIRCLE_FEED_KEY_LIKE_COUNT:Ljava/lang/String; = "likeCount"

.field public static final MSG_QCIRCLE_FEED_KEY_LIKE_NUMS:Ljava/lang/String; = "likeNums"

.field public static final MSG_QCIRCLE_FEED_KEY_MEDIA_DATAS:Ljava/lang/String; = "mediaDatas"

.field public static final MSG_QCIRCLE_FEED_KEY_PUSH_COUNT:Ljava/lang/String; = "pushCount"

.field public static final MSG_QCIRCLE_FEED_KEY_SUMMERY:Ljava/lang/String; = "summery"

.field public static final MSG_QCIRCLE_FEED_KEY_TIME:Ljava/lang/String; = "time"

.field public static final MSG_QCIRCLE_FEED_KEY_TITLE:Ljava/lang/String; = "title"

.field public static final MSG_QCIRCLE_FEED_KEY_TYPE:Ljava/lang/String; = "type"

.field public static final MSG_QCIRCLE_FEED_KEY_VIDEO_COUNT:Ljava/lang/String; = "videoCount"

.field public static final MSG_QCIRCLE_FEED_LEY_BUSI_DATA:Ljava/lang/String; = "busiData"

.field public static final MSG_QCIRCLE_FEED_LEY_EXTEND_INFO:Ljava/lang/String; = "mapExt"

.field public static final MSG_QCIRCLE_STRUCT_VERSION:Ljava/lang/String; = "version"

.field public static final MSG_QCIRCLE_VERSION:I = 0x2


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public appId:I

.field public content:Ljava/lang/String;

.field public contentJumpUrl:Ljava/lang/String;

.field public coverImageUrl:Ljava/lang/String;

.field public feedId:Ljava/lang/String;

.field public feedMsg:Lorg/json/JSONObject;

.field public feedTime:J

.field public fromUin:J

.field public hasExposed:Z

.field public imageCount:I

.field public isFirstMsgWithNewFriend:Z

.field public isOldStructMsg:Z

.field public lbsInfo:Ljava/lang/String;

.field public likeCount:I

.field public mapExt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mediaDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public pushCount:I

.field public summery:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public uCommentNum:I

.field public ulikeNum:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->isOldStructMsg:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->isFirstMsgWithNewFriend:Z

    const/16 v1, -0x81d

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->isOldStructMsg:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->isFirstMsgWithNewFriend:Z

    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 10
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 14
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 16
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 17
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 20
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 23
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    const/16 v0, -0x81d

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 29
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 30
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 31
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 32
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 33
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "AIOQCircleFeed.QCircleFeeds"

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "MessageForQCircleFeed doParse feedMsg:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string/jumbo v3, "appid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->appId:I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v3, "feedid"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v3, "fromuin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->fromUin:J

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 76
    .line 77
    const-string/jumbo v3, "time"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedTime:J

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 87
    .line 88
    const-string/jumbo v3, "lbsinfo"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->lbsInfo:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string/jumbo v3, "summery"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->summery:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 109
    .line 110
    const-string/jumbo v3, "title"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->title:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 120
    .line 121
    const-string/jumbo v3, "content"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->content:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 131
    .line 132
    const-string/jumbo v3, "coverImageUrl"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->coverImageUrl:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 142
    .line 143
    const-string/jumbo v3, "imageCount"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->imageCount:I

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 153
    .line 154
    const-string/jumbo v3, "pushCount"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->pushCount:I

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 164
    .line 165
    const-string/jumbo v3, "likeCount"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->likeCount:I

    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 175
    .line 176
    const-string/jumbo v3, "actionUrl"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->actionUrl:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 186
    .line 187
    const-string/jumbo v3, "likeNums"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->ulikeNum:I

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 197
    .line 198
    const-string/jumbo v3, "commentNums"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->uCommentNum:I

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 208
    .line 209
    const-string/jumbo v3, "isFirstMsgWithNewFriend"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->isFirstMsgWithNewFriend:Z

    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 219
    .line 220
    const-string/jumbo v3, "type"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->type:I

    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 230
    .line 231
    const-string/jumbo v3, "version"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->version:I

    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 241
    .line 242
    const-string/jumbo v3, "contentJumpUrl"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->contentJumpUrl:Ljava/lang/String;

    .line 250
    .line 251
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->version:I

    .line 252
    .line 253
    if-ge v2, v0, :cond_1

    .line 254
    .line 255
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->isOldStructMsg:Z

    .line 256
    .line 257
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 258
    .line 259
    const-string/jumbo v3, "mediaDatas"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_2

    .line 271
    .line 272
    new-instance v3, Lorg/json/JSONArray;

    .line 273
    .line 274
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-lez v2, :cond_2

    .line 282
    .line 283
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->mediaDatas:Ljava/util/ArrayList;

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-ge v2, v4, :cond_2

    .line 296
    .line 297
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->mediaDatas:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-static {v4}, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;->createFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->feedMsg:Lorg/json/JSONObject;

    .line 314
    .line 315
    const-string/jumbo v3, "mapExt"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_4

    .line 327
    .line 328
    new-instance v3, Lorg/json/JSONObject;

    .line 329
    .line 330
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    new-instance v4, Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->mapExt:Ljava/util/HashMap;

    .line 343
    .line 344
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_4

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Ljava/lang/String;

    .line 355
    .line 356
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;->mapExt:Ljava/util/HashMap;

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :catch_0
    move-exception v2

    .line 367
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_3

    .line 372
    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v4, "convert msg to json failed,error msg is:"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-string/jumbo v4, "AIOQCircleFeed"

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 402
    .line 403
    :cond_4
    return-void
.end method
