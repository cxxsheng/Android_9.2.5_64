.class public Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static q:Ljava/lang/String; = "PlayLastLogic"

.field private static r:Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:J

.field private e:I

.field private f:I

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/aio/doodle/i;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field private i:Ljava/lang/Runnable;

.field private j:Landroid/os/Handler;

.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->e:I

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->f:I

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->h:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->j:Landroid/os/Handler;

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k:I

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->m:I

    .line 37
    .line 38
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->r(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(IZ)I
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "checkPlayable: bRealPlay:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/doodle/i;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/i;->d:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    new-instance v3, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const-string/jumbo v5, "uniID:"

    .line 68
    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-double v3, v3

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-double v6, v6

    .line 82
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    mul-double/2addr v6, v8

    .line 88
    cmpl-double v3, v3, v6

    .line 89
    .line 90
    if-lez v3, :cond_5

    .line 91
    .line 92
    invoke-interface {v2}, Lxk1/a;->isPlaying()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->a:J

    .line 99
    .line 100
    iget-wide v6, p1, Lcom/tencent/mobileqq/activity/aio/doodle/i;->c:J

    .line 101
    .line 102
    cmp-long v3, v3, v6

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-interface {v2}, Lxk1/a;->isDataValid()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->j(Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;Z)V

    .line 116
    .line 117
    .line 118
    iget-wide p1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/i;->c:J

    .line 119
    .line 120
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 121
    .line 122
    cmp-long p1, p1, v4

    .line 123
    .line 124
    if-nez p1, :cond_1

    .line 125
    .line 126
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 127
    .line 128
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 135
    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "checkPlayable: lastID:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 148
    .line 149
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "lasUniID"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 159
    .line 160
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, " lastMsgPlayed:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, " playedID:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->a:J

    .line 181
    .line 182
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    move v1, v3

    .line 193
    goto :goto_0

    .line 194
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_4

    .line 199
    .line 200
    sget-object p2, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "checkPlayable: can not play:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/aio/doodle/i;->a:J

    .line 214
    .line 215
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/aio/doodle/i;->c:J

    .line 222
    .line 223
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, " mPlayedID:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->a:J

    .line 233
    .line 234
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    invoke-interface {v2}, Lxk1/a;->isPlaying()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_7

    .line 249
    .line 250
    const/4 v1, 0x3

    .line 251
    goto :goto_0

    .line 252
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_6

    .line 257
    .line 258
    sget-object p2, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "checkPlayable: invisible MsgID:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/aio/doodle/i;->a:J

    .line 272
    .line 273
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/aio/doodle/i;->c:J

    .line 280
    .line 281
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    move v1, v0

    .line 292
    :cond_7
    :goto_0
    return v1
.end method

.method private c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/i;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/doodle/i;->b:I

    .line 41
    .line 42
    if-lt v1, p1, :cond_2

    .line 43
    .line 44
    if-le v1, p2, :cond_1

    .line 45
    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->r:Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->m()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->r:Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public static e(Lcom/tencent/mobileqq/data/ChatMessage;)J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xbb8

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public static f(Lcom/tencent/mobileqq/data/ChatMessage;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static g()Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->r:Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->r:Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->r:Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;

    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method private i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/i;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/i;->b:I

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k:I

    .line 37
    .line 38
    if-lt v2, v3, :cond_1

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 41
    .line 42
    if-gt v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/doodle/i;->d:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lxk1/a;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v1, p1}, Lxk1/a;->c(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method private k(ZI)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_7

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/i;

    .line 40
    .line 41
    iget-wide v0, p2, Lcom/tencent/mobileqq/activity/aio/doodle/i;->c:J

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/aio/doodle/i;->d:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lxk1/a;

    .line 58
    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    invoke-interface {p1}, Lxk1/a;->stop()V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 67
    .line 68
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k:I

    .line 69
    .line 70
    if-lt p1, v0, :cond_7

    .line 71
    .line 72
    if-ne p1, p2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/i;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/i;->a:J

    .line 90
    .line 91
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 92
    .line 93
    cmp-long v1, v1, v3

    .line 94
    .line 95
    if-gtz v1, :cond_5

    .line 96
    .line 97
    iget-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/i;->c:J

    .line 98
    .line 99
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 100
    .line 101
    cmp-long v1, v1, v3

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    :cond_5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/i;->d:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lxk1/a;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v0}, Lxk1/a;->stop()V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    :goto_3
    return-void
.end method

.method private n(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "restartPlayTimer:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->j:Landroid/os/Handler;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->j:Landroid/os/Handler;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->i:Ljava/lang/Runnable;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->j:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    if-gez p1, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->i:Ljava/lang/Runnable;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic$1;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic$1;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->i:Ljava/lang/Runnable;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->j:Landroid/os/Handler;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->i:Ljava/lang/Runnable;

    .line 73
    .line 74
    int-to-long v2, p1

    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private r(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "strategy2 :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " StartPos:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "EndPos:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->m:I

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    const/4 v2, -0x1

    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 61
    .line 62
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k:I

    .line 63
    .line 64
    if-lt v0, v4, :cond_5

    .line 65
    .line 66
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b(IZ)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    if-eq v4, v3, :cond_3

    .line 73
    .line 74
    if-ne v4, v1, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k:I

    .line 81
    .line 82
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 83
    .line 84
    if-gt v0, v4, :cond_5

    .line 85
    .line 86
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b(IZ)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lez v4, :cond_4

    .line 91
    .line 92
    if-eq v4, v3, :cond_3

    .line 93
    .line 94
    if-ne v4, v1, :cond_5

    .line 95
    .line 96
    :cond_3
    :goto_2
    move v2, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 102
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k(ZI)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public h(JJ)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 2
    .line 3
    cmp-long p3, p3, v0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    if-lez p3, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 9
    .line 10
    cmp-long p3, p1, v0

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    return p4

    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 16
    .line 17
    cmp-long p1, v0, p1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return p4

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->n:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-interface {v0}, Lxk1/a;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lxk1/a;->stop()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-nez p2, :cond_4

    .line 32
    .line 33
    if-eq v0, p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p2, "playLayout: same layout, ans is playing, return:"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :cond_4
    :goto_0
    invoke-interface {v0}, Lxk1/a;->stop()V

    .line 52
    .line 53
    .line 54
    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->n:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-interface {p1}, Lxk1/a;->play()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/i;

    .line 85
    .line 86
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/aio/doodle/i;->d:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-ne v3, p1, :cond_6

    .line 95
    .line 96
    iget-wide v2, v2, Lcom/tencent/mobileqq/activity/aio/doodle/i;->c:J

    .line 97
    .line 98
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->a:J

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "playLayout: lastPlayedID:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->a:J

    .line 120
    .line 121
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    if-eqz p2, :cond_8

    .line 132
    .line 133
    const/4 p1, -0x1

    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->n(I)V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public l(JJILcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v8, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v10, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "registLayout:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-wide/from16 v11, p3

    .line 26
    .line 27
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " pos:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move/from16 v6, p5

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " uniid:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-wide/from16 v11, p3

    .line 59
    .line 60
    move/from16 v6, p5

    .line 61
    .line 62
    :goto_0
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    new-instance v15, Lcom/tencent/mobileqq/activity/aio/doodle/i;

    .line 69
    .line 70
    move-object v1, v15

    .line 71
    move-wide/from16 v2, p1

    .line 72
    .line 73
    move-wide/from16 v4, p3

    .line 74
    .line 75
    move/from16 v6, p5

    .line 76
    .line 77
    move-object/from16 v7, p6

    .line 78
    .line 79
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/doodle/i;-><init>(JJILcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->h:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    move-object/from16 v3, p6

    .line 91
    .line 92
    move v1, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v1, 0x0

    .line 95
    move-object/from16 v3, p6

    .line 96
    .line 97
    :goto_1
    invoke-interface {v3, v1}, Lxk1/a;->c(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p0 .. p4}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->h(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const-string/jumbo v3, " uniID:"

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "registLayout: is new msg, lastID:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 129
    .line 130
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v1, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->h:I

    .line 147
    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    const/16 v1, 0x3e8

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->n(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "registLayout: is old msg, lastID:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 179
    .line 180
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, " lastMsgPlayed:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, " playedID:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->a:J

    .line 207
    .line 208
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_2
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->a:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->g:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->e:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->h:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->i:Ljava/lang/Runnable;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->i:Ljava/lang/Runnable;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->j:Landroid/os/Handler;

    .line 41
    .line 42
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->e(Lcom/tencent/mobileqq/data/ChatMessage;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->f(Lcom/tencent/mobileqq/data/ChatMessage;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 43
    .line 44
    cmp-long v0, v2, v6

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 50
    .line 51
    cmp-long v0, v7, v4

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k(ZI)V

    .line 57
    .line 58
    .line 59
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 60
    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    cmp-long v0, v7, v9

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v1

    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 77
    .line 78
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 79
    .line 80
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c:Z

    .line 85
    .line 86
    :goto_0
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 87
    .line 88
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v0, "setLastMsgID: a new msg"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->q:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "setLastMsgID:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->b:J

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, " :"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->d:J

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    return-void
.end method

.method public p(IIIIIIII)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-lez p3, :cond_0

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    :cond_0
    add-int v0, p1, p2

    .line 8
    .line 9
    if-ne v0, p5, :cond_1

    .line 10
    .line 11
    if-lez p4, :cond_1

    .line 12
    .line 13
    add-int/lit8 p2, p2, -0x1

    .line 14
    .line 15
    :cond_1
    sub-int/2addr p1, p3

    .line 16
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->p:I

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    const/4 p5, 0x1

    .line 20
    if-ne p3, p8, :cond_9

    .line 21
    .line 22
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->o:I

    .line 23
    .line 24
    if-eq p3, p7, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->e:I

    .line 28
    .line 29
    if-le p1, p3, :cond_3

    .line 30
    .line 31
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->m:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    if-ge p1, p3, :cond_4

    .line 35
    .line 36
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->m:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->f:I

    .line 40
    .line 41
    if-ge p6, p3, :cond_5

    .line 42
    .line 43
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->m:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    if-le p6, p3, :cond_6

    .line 47
    .line 48
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->m:I

    .line 49
    .line 50
    :cond_6
    :goto_0
    iput p6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->f:I

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->e:I

    .line 53
    .line 54
    if-gez p1, :cond_7

    .line 55
    .line 56
    move p1, p4

    .line 57
    :cond_7
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k:I

    .line 58
    .line 59
    add-int/2addr p2, p1

    .line 60
    sub-int/2addr p2, p5

    .line 61
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 62
    .line 63
    if-ge p2, p1, :cond_8

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 66
    .line 67
    :cond_8
    return-void

    .line 68
    :cond_9
    :goto_1
    iput p8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->p:I

    .line 69
    .line 70
    iput p7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->o:I

    .line 71
    .line 72
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->m:I

    .line 73
    .line 74
    iput p6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->f:I

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->e:I

    .line 77
    .line 78
    if-gez p1, :cond_a

    .line 79
    .line 80
    move p1, p4

    .line 81
    :cond_a
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k:I

    .line 82
    .line 83
    add-int/2addr p2, p1

    .line 84
    sub-int/2addr p2, p5

    .line 85
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 86
    .line 87
    if-ge p2, p1, :cond_b

    .line 88
    .line 89
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 90
    .line 91
    :cond_b
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->h:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->n(I)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->k:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->l:I

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->c(II)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->i(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->r(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, -0x1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->n(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/PlayLastLogic;->i(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
