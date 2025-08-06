.class Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->J:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->i(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->L()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "refreshRunnable hasStop="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->e(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ",hasInit\uff1d"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->d(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->f(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    monitor-enter v0

    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    :try_start_0
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->m(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/view/SurfaceHolder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->d(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->m(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/view/SurfaceHolder;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 114
    .line 115
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 116
    .line 117
    .line 118
    move v3, v1

    .line 119
    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->j(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ge v3, v4, :cond_4

    .line 126
    .line 127
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->e(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_1

    .line 134
    .line 135
    const v3, 0x7f124bc5

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->v(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_1
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 147
    .line 148
    invoke-static {v4}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->c(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)[Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    aget-object v4, v4, v3

    .line 153
    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    iget v5, v4, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->f:I

    .line 157
    .line 158
    if-nez v5, :cond_2

    .line 159
    .line 160
    invoke-static {v4}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->a(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_2

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i(Landroid/graphics/Canvas;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget v5, v4, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->f:I

    .line 171
    .line 172
    add-int/lit8 v5, v5, -0x1

    .line 173
    .line 174
    iput v5, v4, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catchall_0
    move-exception v3

    .line 180
    :try_start_2
    const-string/jumbo v4, "QZoneFeedCommentFloatItemView"

    .line 181
    .line 182
    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "refreshRunnable FloatItemView has a exception e: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v4, v3}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_2
    :try_start_3
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->m(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/view/SurfaceHolder;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v3, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_1
    move-exception v2

    .line 215
    :try_start_4
    const-string/jumbo v3, "QZoneFeedCommentFloatItemView"

    .line 216
    .line 217
    .line 218
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, "SurfaceView has a exception e: "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_3
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catchall_2
    move-exception v1

    .line 241
    goto :goto_6

    .line 242
    :catchall_3
    move-exception v3

    .line 243
    :try_start_5
    const-string/jumbo v4, "QZoneFeedCommentFloatItemView"

    .line 244
    .line 245
    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "SurfaceView has a exception e: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v4, v3}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 265
    .line 266
    .line 267
    :try_start_6
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 268
    .line 269
    invoke-static {v3}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->m(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/view/SurfaceHolder;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v3, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catchall_4
    move-exception v2

    .line 278
    :try_start_7
    const-string/jumbo v3, "QZoneFeedCommentFloatItemView"

    .line 279
    .line 280
    .line 281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v5, "SurfaceView has a exception e: "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    goto :goto_3

    .line 300
    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 301
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 302
    .line 303
    const/16 v2, 0x14

    .line 304
    .line 305
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->u(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;II)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :catchall_5
    move-exception v1

    .line 310
    :try_start_8
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$4;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 311
    .line 312
    invoke-static {v3}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->m(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/view/SurfaceHolder;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v3, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catchall_6
    move-exception v2

    .line 321
    :try_start_9
    const-string/jumbo v3, "QZoneFeedCommentFloatItemView"

    .line 322
    .line 323
    .line 324
    new-instance v4, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v5, "SurfaceView has a exception e: "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_5
    throw v1

    .line 346
    :goto_6
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 347
    throw v1
.end method
