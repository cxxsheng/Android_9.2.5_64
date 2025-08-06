.class public Lcom/tencent/mobileqq/data/MessageForConfessNews;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MessageForConfessNews"


# instance fields
.field public confessTime:J

.field public nBGType:I

.field public nBizType:I

.field public nConfessNum:I

.field public nConfessorSex:I

.field public nGetConfessSex:I

.field public nRecNickType:I

.field public nTopicId:I

.field public strConfessorDesc:Ljava/lang/String;

.field public strConfessorNick:Ljava/lang/String;

.field public strConfessorUin:Ljava/lang/String;

.field public strGroupUin:Ljava/lang/String;

.field public strRecNick:Ljava/lang/String;

.field public strRecUin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x811

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public doParse()V
    .locals 7

    .line 1
    const-string/jumbo v0, "nGetConfessSex"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "nBizType"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "nConfessNum"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "MessageForConfessNews"

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "nTopicId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nTopicId:I

    .line 28
    .line 29
    const-string/jumbo v5, "nBGType"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iput v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nBGType:I

    .line 37
    .line 38
    const-string/jumbo v5, "nConfessorSex"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nConfessorSex:I

    .line 46
    .line 47
    const-string/jumbo v5, "strRecUin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strRecUin:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v5, "strRecNick"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strRecNick:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v5, "strConfessorUin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorUin:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v5, "strConfessorDesc"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorDesc:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v5, "strConfessorNick"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorNick:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v5, "confessTime"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iput-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->confessTime:J

    .line 100
    .line 101
    const-string/jumbo v5, "strGroupUin"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strGroupUin:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v5, "nRecNickType"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iput v5, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nRecNickType:I

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_0

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nConfessNum:I

    .line 130
    .line 131
    :cond_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nBizType:I

    .line 142
    .line 143
    :cond_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->nGetConfessSex:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    const-string/jumbo v2, "doParse"

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v1, 0x1

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-array v2, v1, [Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 185
    .line 186
    aput-object v5, v2, v4

    .line 187
    .line 188
    const-string/jumbo v4, "doParse: %s"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v2, 0x4

    .line 196
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 200
    .line 201
    const/16 v2, 0x409

    .line 202
    .line 203
    if-eq v0, v2, :cond_4

    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    if-ne v0, v1, :cond_5

    .line 208
    .line 209
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 210
    .line 211
    :cond_5
    return-void
.end method
