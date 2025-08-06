.class public Lcom/tencent/mobileqq/data/MessageForQzoneFeed;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/MessageForQzoneFeed$MediaData;
    }
.end annotation


# static fields
.field public static final GENDER_FEMALE:I = 0x2

.field public static final GENDER_MALE:I = 0x1

.field public static final GENDER_UNKNOWN:I = 0x0

.field public static final MSG_QZONE_FEED_KEY_ACTION_URL:Ljava/lang/String; = "actionUrl"

.field public static final MSG_QZONE_FEED_KEY_APPID:Ljava/lang/String; = "appid"

.field public static final MSG_QZONE_FEED_KEY_COMMENT_NUMS:Ljava/lang/String; = "commentNums"

.field public static final MSG_QZONE_FEED_KEY_CONTENT:Ljava/lang/String; = "content"

.field public static final MSG_QZONE_FEED_KEY_COVER_URL:Ljava/lang/String; = "coverImageUrl"

.field public static final MSG_QZONE_FEED_KEY_FROM_UIN:Ljava/lang/String; = "fromuin"

.field public static final MSG_QZONE_FEED_KEY_GENDER:Ljava/lang/String; = "iGender"

.field public static final MSG_QZONE_FEED_KEY_IMAGE_COUNT:Ljava/lang/String; = "imageCount"

.field public static final MSG_QZONE_FEED_KEY_IS_FIRST_MSG_WITH_NEWFRIEND:Ljava/lang/String; = "isFirstMsgWithNewFriend"

.field public static final MSG_QZONE_FEED_KEY_LBS_INFO:Ljava/lang/String; = "lbsinfo"

.field public static final MSG_QZONE_FEED_KEY_LIKE_NUMS:Ljava/lang/String; = "likeNums"

.field public static final MSG_QZONE_FEED_KEY_MEDIA_DATAS:Ljava/lang/String; = "mediaDatas"

.field public static final MSG_QZONE_FEED_KEY_SUMMERY:Ljava/lang/String; = "summery"

.field public static final MSG_QZONE_FEED_KEY_TIME:Ljava/lang/String; = "time"

.field public static final MSG_QZONE_FEED_KEY_TITLE:Ljava/lang/String; = "title"

.field public static final MSG_QZONE_FEED_LEY_EXTEND_INFO:Ljava/lang/String; = "mapExt"

.field public static final MSG_QZONE_STRUCT_VERSION:Ljava/lang/String; = "version"

.field public static final MSG_QZONE_VERSION:I = 0x2


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public appId:I

.field public content:Ljava/lang/String;

.field public coverImageUrl:Ljava/lang/String;

.field public feedMsg:Lorg/json/JSONObject;

.field public feedTime:J

.field public fromUin:J

.field public gender:I

.field public hasExposed:Z

.field public imageCount:I

.field public isFirstMsgWithNewFriend:Z

.field public isOldStructMsg:Z

.field public lbsInfo:Ljava/lang/String;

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
            "Lcom/tencent/mobileqq/data/MessageForQzoneFeed$MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public summery:Ljava/lang/String;

.field public title:Ljava/lang/String;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->isOldStructMsg:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->isFirstMsgWithNewFriend:Z

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->gender:I

    const/16 v1, -0x7df

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->isOldStructMsg:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->isFirstMsgWithNewFriend:Z

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->gender:I

    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 16
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 19
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 20
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    const/16 v0, -0x7df

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 27
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 28
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 30
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 31
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 32
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 33
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 35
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
    const-string/jumbo v2, "AIOQzoneFeed.QZoneFeeds"

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "MessageForQzoneFeed doParse feedMsg:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string/jumbo v3, "appid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->appId:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 48
    .line 49
    const-string/jumbo v3, "fromuin"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->fromUin:J

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 59
    .line 60
    const-string/jumbo v3, "time"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedTime:J

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 70
    .line 71
    const-string/jumbo v3, "lbsinfo"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->lbsInfo:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string/jumbo v3, "summery"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->summery:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string/jumbo v3, "title"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->title:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 103
    .line 104
    const-string/jumbo v3, "content"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->content:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 114
    .line 115
    const-string/jumbo v3, "coverImageUrl"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->coverImageUrl:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 125
    .line 126
    const-string/jumbo v3, "imageCount"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->imageCount:I

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 136
    .line 137
    const-string/jumbo v3, "actionUrl"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->actionUrl:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 147
    .line 148
    const-string/jumbo v3, "likeNums"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->ulikeNum:I

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 158
    .line 159
    const-string/jumbo v3, "commentNums"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->uCommentNum:I

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 169
    .line 170
    const-string/jumbo v3, "isFirstMsgWithNewFriend"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->isFirstMsgWithNewFriend:Z

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 180
    .line 181
    const-string/jumbo v3, "iGender"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->gender:I

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 191
    .line 192
    const-string/jumbo v3, "version"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->version:I

    .line 200
    .line 201
    if-ge v2, v0, :cond_0

    .line 202
    .line 203
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->isOldStructMsg:Z

    .line 204
    .line 205
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 206
    .line 207
    const-string/jumbo v3, "mediaDatas"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_1

    .line 219
    .line 220
    new-instance v3, Lorg/json/JSONArray;

    .line 221
    .line 222
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-lez v2, :cond_1

    .line 230
    .line 231
    new-instance v2, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->mediaDatas:Ljava/util/ArrayList;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-ge v2, v4, :cond_1

    .line 244
    .line 245
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->mediaDatas:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v4}, Lcom/tencent/mobileqq/data/MessageForQzoneFeed$MediaData;->createFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForQzoneFeed$MediaData;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    add-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 262
    .line 263
    const-string/jumbo v3, "mapExt"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_3

    .line 275
    .line 276
    new-instance v3, Lorg/json/JSONObject;

    .line 277
    .line 278
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v4, Ljava/util/HashMap;

    .line 286
    .line 287
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->mapExt:Ljava/util/HashMap;

    .line 291
    .line 292
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_3

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljava/lang/String;

    .line 303
    .line 304
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->mapExt:Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :catch_0
    move-exception v2

    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_2

    .line 320
    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v4, "convert msg to json failed,error msg is:"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string/jumbo v4, "AIOQzoneFeed"

    .line 344
    .line 345
    .line 346
    invoke-static {v4, v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 350
    .line 351
    :cond_3
    return-void
.end method
