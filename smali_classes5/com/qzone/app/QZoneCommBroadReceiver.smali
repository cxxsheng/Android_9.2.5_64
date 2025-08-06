.class public Lcom/qzone/app/QZoneCommBroadReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# static fields
.field private static volatile b:Lcom/qzone/app/QZoneCommBroadReceiver;

.field private static final c:[B


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/qzone/app/QZoneCommBroadReceiver;->c:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/app/QZoneCommBroadReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized b()Lcom/qzone/app/QZoneCommBroadReceiver;
    .locals 3

    .line 1
    const-class v0, Lcom/qzone/app/QZoneCommBroadReceiver;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qzone/app/QZoneCommBroadReceiver;->b:Lcom/qzone/app/QZoneCommBroadReceiver;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/qzone/app/QZoneCommBroadReceiver;->c:[B

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/qzone/app/QZoneCommBroadReceiver;->b:Lcom/qzone/app/QZoneCommBroadReceiver;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/qzone/app/QZoneCommBroadReceiver;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/qzone/app/QZoneCommBroadReceiver;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/qzone/app/QZoneCommBroadReceiver;->b:Lcom/qzone/app/QZoneCommBroadReceiver;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v2

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lcom/qzone/app/QZoneCommBroadReceiver;->b:Lcom/qzone/app/QZoneCommBroadReceiver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method private c(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "com.qzone.feed_theme_change"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-direct {p0}, Lcom/qzone/app/QZoneCommBroadReceiver;->d()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v2, v0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "qzone handle theme changed cos="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "QZoneCommBroadReceiver"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->Z2()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/app/QZoneCommBroadReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/app/QZoneCommBroadReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "com.qzone.push_feed_update"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "com.qzone.push_feed_unread"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "com.qzone.feed_theme_change"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string/jumbo p1, "updatefeeds"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "FeedUpdate: Qzone Push action:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "QZoneCommBroadReceiver"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "com.qzone.push_feed_update"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v3, " params error."

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "action "

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    :try_start_0
    const-string/jumbo v1, "update_feeds_buffer"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const-class p1, LPUSH_COMM_STRUCT/BinaryPushInfo;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, LPUSH_COMM_STRUCT/BinaryPushInfo;

    .line 68
    .line 69
    iget-wide v7, p1, LPUSH_COMM_STRUCT/BinaryPushInfo;->compressType:J

    .line 70
    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    cmp-long p2, v7, v9

    .line 74
    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    iget-object p1, p1, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushBuffer:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 78
    .line 79
    :goto_0
    move-object v6, p1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const-wide/16 v9, 0x2

    .line 82
    .line 83
    cmp-long p2, v7, v9

    .line 84
    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    :try_start_1
    new-instance p2, Ljava/util/zip/Inflater;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/zip/Inflater;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, LPUSH_COMM_STRUCT/BinaryPushInfo;->pushBuffer:[B

    .line 93
    .line 94
    array-length v1, p1

    .line 95
    invoke-virtual {p2, p1, v5, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x1000

    .line 99
    .line 100
    new-array p1, p1, [B

    .line 101
    .line 102
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->finished()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_2

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v1, p1, v5, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->end()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    :try_start_2
    const-string/jumbo p2, "Push Buf decompresse error!"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const-string/jumbo v1, "update_feeds"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ljava/util/Map;

    .line 145
    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_4
    :goto_2
    if-eqz v6, :cond_7

    .line 165
    .line 166
    const-class p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;

    .line 167
    .line 168
    invoke-static {p1, v6}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;

    .line 173
    .line 174
    iget-boolean p2, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->need_pull:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    const-string/jumbo v6, "PushDataUpdate"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v7, " ugc_key:"

    .line 181
    .line 182
    .line 183
    if-eqz p2, :cond_5

    .line 184
    .line 185
    :try_start_3
    iget-object p2, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_a

    .line 192
    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, "FeedUpdate: Qzone Push need_pull:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-boolean v8, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->need_pull:Z

    .line 205
    .line 206
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v7, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {v2, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    new-instance v7, Lcom/qzone/common/event/EventSource;

    .line 229
    .line 230
    invoke-direct {v7, v6}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-array v1, v1, [Ljava/lang/Object;

    .line 234
    .line 235
    iget-object p1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 236
    .line 237
    aput-object p1, v1, v5

    .line 238
    .line 239
    const/4 p1, 0x3

    .line 240
    invoke-virtual {p2, v7, p1, v1}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_5
    iget-boolean p2, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->all_pull:Z

    .line 246
    .line 247
    if-eqz p2, :cond_6

    .line 248
    .line 249
    iget-object p2, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-nez p2, :cond_a

    .line 256
    .line 257
    new-instance p2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, "FeedUpdate: Qzone Push all_pull:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-boolean v8, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->all_pull:Z

    .line 269
    .line 270
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v7, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-static {v2, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    new-instance v7, Lcom/qzone/common/event/EventSource;

    .line 293
    .line 294
    invoke-direct {v7, v6}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-array v1, v1, [Ljava/lang/Object;

    .line 298
    .line 299
    iget-object p1, p1, LPUSH_UPDATE_FEEDS/PushUpdateFeeds;->ugc_key:Ljava/lang/String;

    .line 300
    .line 301
    aput-object p1, v1, v5

    .line 302
    .line 303
    const/4 p1, 0x5

    .line 304
    invoke-virtual {p2, v7, p1, v1}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->d()Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->g(LPUSH_UPDATE_FEEDS/PushUpdateFeeds;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_7
    const-string/jumbo p1, "Push Buf is null!"

    .line 317
    .line 318
    .line 319
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :catch_1
    move-exception p1

    .line 324
    new-instance p2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-static {v2, p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_8
    const-string/jumbo p1, "com.qzone.push_feed_unread"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_9

    .line 354
    .line 355
    :try_start_4
    const-string/jumbo p1, "feeds_unread"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, LNS_UNDEAL_COUNT/count_info;

    .line 363
    .line 364
    if-eqz p1, :cond_a

    .line 365
    .line 366
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->d()Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    iget-object p1, p1, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/service/FeedIncrementalUpdateService;->e(Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :catchall_0
    move-exception p1

    .line 377
    new-instance p2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-static {v2, p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_9
    invoke-direct {p0, p2}, Lcom/qzone/app/QZoneCommBroadReceiver;->c(Landroid/content/Intent;)V

    .line 400
    .line 401
    .line 402
    :cond_a
    :goto_3
    return-void
.end method
