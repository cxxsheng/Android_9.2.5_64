.class public Lcom/tencent/mobileqq/richmedia/conn/ConnManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/conn/c;


# static fields
.field private static h:Ljava/lang/String; = "PeakAudioTransHandler ConnManager"


# instance fields
.field private a:Lcom/tencent/mobileqq/richmedia/conn/b;

.field private b:Lcom/tencent/common/app/AppInterface;

.field private c:Landroid/os/Handler;

.field private d:Lcom/tencent/mobileqq/richmedia/conn/a;

.field protected e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/conn/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lqu2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lqu2/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->a:Lcom/tencent/mobileqq/richmedia/conn/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->b:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->c:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->b:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;)Lcom/tencent/mobileqq/richmedia/conn/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;)Lqu2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private j(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$4;-><init>(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(ZJLcom/tencent/mobileqq/richmedia/conn/b;Lcom/tencent/mobileqq/richmedia/conn/a;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->b:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/PeakAppInterface;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p4, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    move-object v2, p4

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;

    .line 11
    .line 12
    const/4 p4, 0x2

    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p5, "onConnect failed ep = null return"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->j(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->c:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance p4, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;

    .line 32
    .line 33
    move-object v0, p4

    .line 34
    move-object v1, p0

    .line 35
    move-wide v3, p2

    .line 36
    move-object v5, p5

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;-><init>(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;JLcom/tencent/mobileqq/richmedia/conn/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    iget-object p1, p5, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget p5, p5, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 50
    .line 51
    if-eqz v0, :cond_e

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 62
    .line 63
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 64
    .line 65
    if-eq p5, p1, :cond_2

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lqu2/a;->g()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 84
    .line 85
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p6, "onConnect reConnect state legal lSessionID = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    invoke-static {p1, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->j(J)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 111
    .line 112
    invoke-virtual {p1}, Lqu2/a;->m()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 p5, 0x1

    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p6, "onConnect : TCP not in Opening state = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p6, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 133
    .line 134
    invoke-virtual {p6}, Lqu2/a;->f()I

    .line 135
    .line 136
    .line 137
    move-result p6

    .line 138
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    invoke-static {p1, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->f(J)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 153
    .line 154
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/conn/a;->m:I

    .line 155
    .line 156
    const-string/jumbo v0, ", port ="

    .line 157
    .line 158
    .line 159
    if-lt p1, p5, :cond_a

    .line 160
    .line 161
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo p6, "reConnect > 1 return"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p4, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    move p6, p1

    .line 171
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->f:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ge p6, v1, :cond_7

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->f:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 188
    .line 189
    if-eq v1, v2, :cond_6

    .line 190
    .line 191
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/conn/a;->m:I

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    add-int/lit8 p6, p6, 0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_7
    move p5, p1

    .line 202
    :goto_1
    if-eqz p5, :cond_9

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_8

    .line 209
    .line 210
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 211
    .line 212
    new-instance p5, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo p6, "onConnect failed change ip new ip = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object p6, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 224
    .line 225
    iget-object p6, p6, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object p6, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 234
    .line 235
    iget p6, p6, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 236
    .line 237
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p5

    .line 244
    invoke-static {p1, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->i(Lcom/tencent/mobileqq/richmedia/conn/a;J)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 254
    .line 255
    const-string/jumbo p5, "onConnect  not ip notify  connect failed "

    .line 256
    .line 257
    .line 258
    invoke-static {p1, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->j(J)V

    .line 262
    .line 263
    .line 264
    :goto_2
    return-void

    .line 265
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "onConnect failed reconnect ip = "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 285
    .line 286
    iget-object v2, v2, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 295
    .line 296
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {p1, p4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    const/4 p1, 0x3

    .line 309
    if-ne p6, p1, :cond_c

    .line 310
    .line 311
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->c:Landroid/os/Handler;

    .line 312
    .line 313
    new-instance p4, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$2;

    .line 314
    .line 315
    invoke-direct {p4, p0, p2, p3}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$2;-><init>(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;J)V

    .line 316
    .line 317
    .line 318
    const-wide/16 p2, 0x7d0

    .line 319
    .line 320
    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->c:Landroid/os/Handler;

    .line 325
    .line 326
    new-instance p4, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$3;

    .line 327
    .line 328
    invoke-direct {p4, p0, p2, p3}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$3;-><init>(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;J)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 332
    .line 333
    .line 334
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 335
    .line 336
    if-eqz p1, :cond_d

    .line 337
    .line 338
    iget p2, p1, Lcom/tencent/mobileqq/richmedia/conn/a;->m:I

    .line 339
    .line 340
    add-int/2addr p2, p5

    .line 341
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/conn/a;->m:I

    .line 342
    .line 343
    :cond_d
    :goto_4
    return-void

    .line 344
    :cond_e
    :goto_5
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 345
    .line 346
    const-string/jumbo p5, "onConnect ip or port changed "

    .line 347
    .line 348
    .line 349
    invoke-static {p1, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->j(J)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public b(JLcom/tencent/mobileqq/richmedia/conn/b;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p3, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onDisConnect connId = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",sendDataQueue size ="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " mTCPstate ="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lqu2/a;->f()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Lqu2/a;->c(I)V

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->f:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 82
    .line 83
    invoke-virtual {p3}, Lqu2/a;->i()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_1

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->b:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/app/PeakAppInterface;->G:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    move-object v0, p3

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;

    .line 99
    .line 100
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "TransInfo.ExitSession"

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->K2(Ljava/lang/String;Ljava/lang/String;[BIIZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    const-string/jumbo p3, "onDisConnect : session not open need not sso exit"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public f(J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->a:Lcom/tencent/mobileqq/richmedia/conn/b;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lqu2/a;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "closeConnection : TCP not opened  mTCPstate ="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lqu2/a;->f()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 45
    .line 46
    const/16 p2, 0xd

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lqu2/a;->c(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->a:Lcom/tencent/mobileqq/richmedia/conn/b;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/richmedia/conn/b;->disConnect()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->a:Lcom/tencent/mobileqq/richmedia/conn/b;

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public g()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->b:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupportHw(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public i(Lcom/tencent/mobileqq/richmedia/conn/a;J)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p2, "openNewConnection : endPoint is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lqu2/a;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p2, "openNewConnection : Session not Open"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lqu2/a;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "openNewConnection : TCP not Close mTCPstate ="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 66
    .line 67
    invoke-virtual {p3}, Lqu2/a;->f()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "openNewConnection : host:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p1, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ",port="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v3, p1, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->d:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->a:Lcom/tencent/mobileqq/richmedia/conn/b;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/conn/b;->disConnect()V

    .line 125
    .line 126
    .line 127
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 128
    .line 129
    const/16 v6, 0xbb8

    .line 130
    .line 131
    const/16 v7, 0x2710

    .line 132
    .line 133
    move-object v1, v0

    .line 134
    move-object v2, p0

    .line 135
    move-wide v3, p2

    .line 136
    move-object v5, p1

    .line 137
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;-><init>(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;JLcom/tencent/mobileqq/richmedia/conn/a;II)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->a:Lcom/tencent/mobileqq/richmedia/conn/b;

    .line 141
    .line 142
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/richmedia/conn/b;->a(Lcom/tencent/mobileqq/richmedia/conn/c;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->a:Lcom/tencent/mobileqq/richmedia/conn/b;

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/tencent/mobileqq/richmedia/conn/b;->connect()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g:Lqu2/a;

    .line 151
    .line 152
    const/16 p2, 0xb

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lqu2/a;->c(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo p2, "openNewConnection : endPoint is illegal"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/conn/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
