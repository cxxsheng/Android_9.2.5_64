.class Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->n(Lot/c;Lot/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field final synthetic e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->d:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->c(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Ljava/util/LinkedList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_c

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->p(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->c(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Ljava/util/LinkedList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lpt/a;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->f(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Lpt/a;)Lpt/a;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->q(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lpt/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->q(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lpt/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Lot/a;->a(Lpt/a;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->q(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lpt/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lkt/c;->c()Lkt/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lpt/c;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->q(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lpt/a;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v1, v2}, Lot/a;->b(Lpt/a;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-nez v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->q(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lpt/a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v0, v1}, Lot/a;->d(Lpt/a;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    invoke-interface {v0}, Lpt/c;->a()Lot/d;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->q(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lpt/a;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v0, v1}, Lot/a;->d(Lpt/a;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_6
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 183
    .line 184
    monitor-enter v2

    .line 185
    :try_start_1
    invoke-interface {v1}, Lot/d;->a()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_8

    .line 190
    .line 191
    invoke-interface {v1}, Lot/d;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 199
    .line 200
    invoke-interface {v1}, Lot/d;->e()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v3, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->a(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;I)I

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 222
    .line 223
    invoke-static {v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->q(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lpt/a;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v1, v3}, Lot/a;->d(Lpt/a;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    :goto_1
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 232
    .line 233
    invoke-static {v3, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->e(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Lot/d;)Lot/d;

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-static {v1, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->f(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Lpt/a;)Lpt/a;

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 243
    .line 244
    invoke-interface {v0}, Lkt/e;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v1, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->m(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;Z)Z

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->p(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 260
    .line 261
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 274
    .line 275
    invoke-static {v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->q(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lpt/a;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v1, v3}, Lot/a;->d(Lpt/a;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_9
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 284
    .line 285
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->r(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lot/a;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;

    .line 298
    .line 299
    invoke-static {v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;->q(Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a;)Lpt/a;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v1, v3}, Lot/a;->c(Lpt/a;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    :goto_2
    invoke-interface {v0}, Lkt/e;->b()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_b

    .line 311
    .line 312
    monitor-exit v2

    .line 313
    goto :goto_3

    .line 314
    :cond_b
    monitor-exit v2

    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :catchall_0
    move-exception v0

    .line 318
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    throw v0

    .line 320
    :catchall_1
    move-exception v1

    .line 321
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 322
    throw v1

    .line 323
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$a$3;->d:Ljava/util/concurrent/CountDownLatch;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 326
    .line 327
    .line 328
    return-void
.end method
