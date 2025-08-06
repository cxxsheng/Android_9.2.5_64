.class public Lcom/tencent/mobileqq/activity/troop/config/e;
.super Lcom/tencent/mobileqq/troop/api/config/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1178c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/troop/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "TroopAnnouncementProcessor"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/activity/troop/config/e;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/config/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;Ljava/lang/String;IIJ)Lcom/tencent/mobileqq/activity/TroopNotificationCache;
    .locals 10

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/troop/config/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v3, 0x26

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    const-string/jumbo v6, ";"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ne v6, v4, :cond_0

    .line 33
    .line 34
    sub-int/2addr v3, v2

    .line 35
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/troop/config/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-wide/16 v6, 0x3e8

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 56
    .line 57
    const-string/jumbo v4, "yyyy\u5e74M\u6708d\u65e5"

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/sql/Date;

    .line 64
    .line 65
    iget v8, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->h:I

    .line 66
    .line 67
    int-to-long v8, v8

    .line 68
    mul-long/2addr v8, v6

    .line 69
    invoke-direct {v4, v8, v9}, Ljava/sql/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, " \u7fa4\u516c\u544a"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_1
    const/4 v4, 0x3

    .line 95
    new-array v8, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    aput-object v9, v8, v5

    .line 102
    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    aput-object v9, v8, v2

    .line 108
    .line 109
    aput-object p1, v8, v1

    .line 110
    .line 111
    const-string/jumbo p1, "https://web.qun.qq.com/mannounce/index.html?_wv=1031&amp;_bid=148#gc=%d&amp;feedType=%d&amp;gotoFid=%s"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;

    .line 119
    .line 120
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/TroopNotificationCache;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->b:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->title:Ljava/lang/String;

    .line 126
    .line 127
    iput p2, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->feedType:I

    .line 128
    .line 129
    iput p3, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->appId:I

    .line 130
    .line 131
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->g:J

    .line 132
    .line 133
    iput-wide p2, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->userUin:J

    .line 134
    .line 135
    iput-wide p4, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->troopUin:J

    .line 136
    .line 137
    iget p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->h:I

    .line 138
    .line 139
    iput p2, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->time:I

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object p2, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->feedsId:Ljava/lang/String;

    .line 144
    .line 145
    const/16 p2, 0x1b

    .line 146
    .line 147
    iput p2, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->serviceID:I

    .line 148
    .line 149
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->n:Z

    .line 150
    .line 151
    iput-boolean p2, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->needConfirm:Z

    .line 152
    .line 153
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 154
    .line 155
    const-string/jumbo p3, "M-d HH:mm"

    .line 156
    .line 157
    .line 158
    invoke-direct {p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p3, Ljava/sql/Date;

    .line 162
    .line 163
    iget p4, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->time:I

    .line 164
    .line 165
    int-to-long p4, p4

    .line 166
    mul-long/2addr p4, v6

    .line 167
    invoke-direct {p3, p4, p5}, Ljava/sql/Date;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    const/4 p4, 0x5

    .line 181
    const/4 p5, 0x4

    .line 182
    const-string/jumbo v6, ""

    .line 183
    .line 184
    .line 185
    if-eqz p3, :cond_2

    .line 186
    .line 187
    new-array p0, p4, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object p1, p0, v5

    .line 190
    .line 191
    aput-object v6, p0, v2

    .line 192
    .line 193
    aput-object v3, p0, v1

    .line 194
    .line 195
    aput-object p2, p0, v4

    .line 196
    .line 197
    aput-object v0, p0, p5

    .line 198
    .line 199
    const-string/jumbo p1, "<?xml version=\"1.0\" encoding=\"utf-8\" ?><msg action=\"web\" serviceID=\"27\" templateID=\"\" actionData=\"\" url=\"%s\" flag=\"5\" brief=\"%s\"><item layout=\"1\"><title size=\"30\" color=\"#000000\">[\u516c\u544a] %s</title><hr /><title size=\"22\" color=\"#000000\">%s</title><summary size=\"28\" color=\"#808080\">%s</summary></item></msg>"

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iput-object p0, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->xmlBytes:[B

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_2
    const/4 p3, 0x6

    .line 214
    new-array p3, p3, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object p1, p3, v5

    .line 217
    .line 218
    aput-object v6, p3, v2

    .line 219
    .line 220
    aput-object v3, p3, v1

    .line 221
    .line 222
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->e:Ljava/lang/String;

    .line 223
    .line 224
    aput-object p0, p3, v4

    .line 225
    .line 226
    aput-object p2, p3, p5

    .line 227
    .line 228
    aput-object v0, p3, p4

    .line 229
    .line 230
    const-string/jumbo p0, "<?xml version=\"1.0\" encoding=\"utf-8\" ?><msg action=\"web\" serviceID=\"27\" templateID=\"\" actionData=\"\" url=\"%s\" flag=\"5\" brief=\"%s\"><item layout=\"6\"><title size=\"30\" color=\"#000000\">[\u516c\u544a] %s</title><hr /></item><item layout=\"2\"><picture cover=\"%s\"/><title size=\"22\" color=\"#000000\">%s</title><summary size=\"28\" color=\"#808080\">%s</summary></item></msg>"

    .line 231
    .line 232
    .line 233
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iput-object p0, v8, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->xmlBytes:[B

    .line 242
    .line 243
    :goto_0
    return-object v8

    .line 244
    :cond_3
    if-ne v0, v1, :cond_4

    .line 245
    .line 246
    new-instance p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;

    .line 247
    .line 248
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/TroopNotificationCache;-><init>()V

    .line 249
    .line 250
    .line 251
    iput p2, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->feedType:I

    .line 252
    .line 253
    iput p3, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->appId:I

    .line 254
    .line 255
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->g:J

    .line 256
    .line 257
    iput-wide p2, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->userUin:J

    .line 258
    .line 259
    iput-wide p4, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->troopUin:J

    .line 260
    .line 261
    iget p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->h:I

    .line 262
    .line 263
    iput p2, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->time:I

    .line 264
    .line 265
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->c:Ljava/lang/String;

    .line 266
    .line 267
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->feedsId:Ljava/lang/String;

    .line 268
    .line 269
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->j:Ljava/lang/String;

    .line 270
    .line 271
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->ctrlStr:Ljava/lang/String;

    .line 272
    .line 273
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->i:[B

    .line 274
    .line 275
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->xmlBytes:[B

    .line 276
    .line 277
    iget p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->k:I

    .line 278
    .line 279
    iput p2, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->src:I

    .line 280
    .line 281
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->l:J

    .line 282
    .line 283
    iput-wide p2, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->filterID:J

    .line 284
    .line 285
    const/16 p0, 0x14

    .line 286
    .line 287
    iput p0, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->serviceID:I

    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_4
    const/4 p0, 0x0

    .line 291
    return-object p0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string/jumbo v0, "&"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "&amp;"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/troop/config/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "<"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "&lt;"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/troop/config/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, ">"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "&gt;"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/troop/config/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo v0, "\'"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "&apos;"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/troop/config/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v0, "\""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "&quot;"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/troop/config/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method private e(Lcom/tencent/mobileqq/app/QQAppInterface;JIIZLjava/io/DataInputStream;)Lcom/tencent/mobileqq/activity/TroopNotificationCache;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-virtual {p7}, Ljava/io/DataInputStream;->readInt()I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p7}, Ljava/io/DataInputStream;->readInt()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p7}, Ljava/io/DataInputStream;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-virtual {p7}, Ljava/io/DataInputStream;->readShort()S

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    if-ne p4, v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 23
    .line 24
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 29
    .line 30
    invoke-interface {v4}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopAnnouncementHandlerName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/troop/announcement/api/a;

    .line 39
    .line 40
    invoke-interface {v4, p7, v2}, Lcom/tencent/mobileqq/troop/announcement/api/a;->Y(Ljava/io/DataInputStream;Z)Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;

    .line 41
    .line 42
    .line 43
    move-result-object p7

    .line 44
    if-eqz p7, :cond_3

    .line 45
    .line 46
    if-ne p4, v1, :cond_2

    .line 47
    .line 48
    iget-object v2, p7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->c:Ljava/lang/String;

    .line 49
    .line 50
    move-object v1, p7

    .line 51
    move v4, p5

    .line 52
    move-wide v5, p2

    .line 53
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/troop/config/e;->c(Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;Ljava/lang/String;IIJ)Lcom/tencent/mobileqq/activity/TroopNotificationCache;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->title:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iget-object p2, p7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->d:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->title:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    return-object p1

    .line 72
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    iget-object p5, p7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, p4, p5}, Lcom/tencent/mobileqq/troop/utils/aw;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_3

    .line 83
    .line 84
    if-eqz p6, :cond_3

    .line 85
    .line 86
    iget-object p4, p7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p1, p4, p2, v0}, Lcom/tencent/mobileqq/troop/utils/aw;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    sget-object p2, Lcom/tencent/mobileqq/activity/troop/config/e;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    :goto_0
    if-ltz v0, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v0, v2

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_2
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;JJILcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v7, p7

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/troop/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object p0, v4, v5

    .line 22
    .line 23
    aput-object v0, v4, v2

    .line 24
    .line 25
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v4, v3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v4, v0

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    aput-object v7, v4, v0

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    aput-object p8, v4, v0

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v4, v0

    .line 57
    .line 58
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    if-eqz v7, :cond_3

    .line 63
    .line 64
    iget v1, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->a:I

    .line 65
    .line 66
    if-eq v1, v2, :cond_2

    .line 67
    .line 68
    if-ne v1, v3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/16 v3, 0x17

    .line 74
    .line 75
    move-object/from16 v1, p7

    .line 76
    .line 77
    move-object/from16 v2, p8

    .line 78
    .line 79
    move/from16 v4, p6

    .line 80
    .line 81
    move-wide/from16 v5, p4

    .line 82
    .line 83
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/troop/config/e;->c(Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;Ljava/lang/String;IIJ)Lcom/tencent/mobileqq/activity/TroopNotificationCache;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    long-to-int v9, v5

    .line 111
    invoke-virtual {v0}, Lcom/tencent/imcore/message/QQMessageFacade;->L1()Lcom/tencent/mobileqq/troop/data/x;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/16 v8, 0x17

    .line 124
    .line 125
    iget v10, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->m:I

    .line 126
    .line 127
    iget-object v11, v7, Lcom/tencent/mobileqq/troop/announcement/api/ITroopAnnouncementHelperApi$a;->c:Ljava/lang/String;

    .line 128
    .line 129
    move-object v7, v2

    .line 130
    move/from16 v12, p9

    .line 131
    .line 132
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/troop/data/x;->h1(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/common/app/AppInterface;JJILjava/lang/String;IZLjava/io/DataInputStream;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/activity/troop/config/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p0, v3, v4

    .line 23
    .line 24
    aput-object v0, v3, v9

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v3, v0

    .line 32
    .line 33
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, v3, v2

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    aput-object p7, v3, v0

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v3, v0

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v3, v0

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    aput-object p10, v3, v0

    .line 66
    .line 67
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    move-object v14, v0

    .line 76
    check-cast v14, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    move-object v1, v14

    .line 80
    move-wide/from16 v2, p4

    .line 81
    .line 82
    move/from16 v4, p8

    .line 83
    .line 84
    move/from16 v5, p6

    .line 85
    .line 86
    move/from16 v6, p9

    .line 87
    .line 88
    move-object/from16 v7, p10

    .line 89
    .line 90
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/troop/config/e;->e(Lcom/tencent/mobileqq/app/QQAppInterface;JIIZLjava/io/DataInputStream;)Lcom/tencent/mobileqq/activity/TroopNotificationCache;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0x17

    .line 95
    .line 96
    if-ne v8, v1, :cond_1

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 107
    .line 108
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopAnnouncementHandlerName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v14, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/mobileqq/troop/announcement/api/a;

    .line 117
    .line 118
    sget v2, Lcom/tencent/mobileqq/troop/announcement/api/b;->f:I

    .line 119
    .line 120
    invoke-interface {v1, v2, v9, v0}, Lcom/tencent/mobileqq/troop/announcement/api/a;->a(IZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/16 v1, 0x22

    .line 125
    .line 126
    if-ne v8, v1, :cond_2

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v8, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    long-to-int v10, v2

    .line 147
    invoke-virtual {v1}, Lcom/tencent/imcore/message/QQMessageFacade;->L1()Lcom/tencent/mobileqq/troop/data/x;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/16 v9, 0x22

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    move-object v5, v14

    .line 164
    move-object/from16 v12, p7

    .line 165
    .line 166
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/troop/data/x;->h1(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 170
    .line 171
    invoke-virtual {v14, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    const/16 v1, 0x3f1

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 180
    .line 181
    .line 182
    :cond_2
    :goto_0
    return-void
.end method
