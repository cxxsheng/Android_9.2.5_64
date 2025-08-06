.class public Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final MSG_BIRTHDAY_NOTICE_BACKGROUND:Ljava/lang/String; = "background"

.field public static final MSG_BIRTHDAY_NOTICE_BLESSING:Ljava/lang/String; = "blessing"

.field public static final MSG_BIRTHDAY_NOTICE_FRIEND_UIN:Ljava/lang/String; = "friendUin"

.field public static final MSG_BIRTHDAY_NOTICE_ICON:Ljava/lang/String; = "icon"

.field public static final MSG_BIRTHDAY_NOTICE_LINK:Ljava/lang/String; = "link"

.field public static final MSG_BIRTHDAY_NOTICE_TIME:Ljava/lang/String; = "time"

.field private static final TAG:Ljava/lang/String; = "MessageForBirthdayNotice"


# instance fields
.field public background:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public blessing:Ljava/lang/String;

.field public doufu_link:Ljava/lang/String;

.field public feedMsg:Lorg/json/JSONObject;

.field public friendUin:Ljava/lang/String;

.field public icon:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->friendUin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->birthday:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->icon:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->blessing:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->doufu_link:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->background:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v0, -0x1b5f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 10

    .line 1
    const-string/jumbo v0, "MessageForBirthdayNotice"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x13

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "MessageForBirthdayNotice doParse feedMsg:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->feedMsg:Lorg/json/JSONObject;

    .line 46
    .line 47
    const-string/jumbo v6, "friendUin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->friendUin:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->feedMsg:Lorg/json/JSONObject;

    .line 57
    .line 58
    const-string/jumbo v6, "time"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    :try_start_1
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    const-wide/16 v8, 0x18

    .line 70
    .line 71
    mul-long/2addr v6, v8

    .line 72
    const-wide/16 v8, 0x3c

    .line 73
    .line 74
    mul-long/2addr v6, v8

    .line 75
    mul-long/2addr v6, v8

    .line 76
    const-wide/16 v8, 0x3e8

    .line 77
    .line 78
    mul-long/2addr v6, v8

    .line 79
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 80
    .line 81
    const-string/jumbo v9, "yyyyMMdd"

    .line 82
    .line 83
    .line 84
    invoke-direct {v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 99
    .line 100
    const-string/jumbo v7, "M\u6708d\u65e5"

    .line 101
    .line 102
    .line 103
    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput-object v6, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->birthday:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v6

    .line 114
    :try_start_2
    const-string/jumbo v7, "exception getting time"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, "\u89e3\u6790\u65e5\u671f\u9519\u8bef "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/16 v6, 0x9

    .line 146
    .line 147
    invoke-virtual {v7, v4, v6, v5, v3}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->feedMsg:Lorg/json/JSONObject;

    .line 151
    .line 152
    const-string/jumbo v6, "icon"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->icon:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->feedMsg:Lorg/json/JSONObject;

    .line 162
    .line 163
    const-string/jumbo v6, "blessing"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->blessing:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->feedMsg:Lorg/json/JSONObject;

    .line 173
    .line 174
    const-string/jumbo v6, "link"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->doufu_link:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->feedMsg:Lorg/json/JSONObject;

    .line 184
    .line 185
    const-string/jumbo v6, "background"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iput-object v5, p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;->background:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catch_1
    move-exception v5

    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_1

    .line 201
    .line 202
    new-instance v6, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, "convert msg to json failed,error msg is:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v0, v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :cond_1
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, " json \u89e3\u6790\u5f02\u5e38 "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v5, 0x4

    .line 250
    invoke-virtual {v0, v4, v5, v1, v3}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 254
    .line 255
    :goto_1
    return-void
.end method
