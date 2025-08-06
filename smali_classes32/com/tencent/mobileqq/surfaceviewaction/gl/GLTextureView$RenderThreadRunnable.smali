.class Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RenderThreadRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->d:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "GLTextureView"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "run RenderThread"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    const/4 v1, 0x1

    .line 35
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->d:Z

    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->h(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;Z)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->l(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    const-string/jumbo v2, "GLTextureView"

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "run initGL: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    move v2, v0

    .line 85
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->c(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v2, v3, :cond_2

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->c(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$a;

    .line 108
    .line 109
    invoke-interface {v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$a;->onCreate()V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable$1;

    .line 118
    .line 119
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable$1;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    :catch_1
    :goto_2
    iget-boolean v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->d:Z

    .line 130
    .line 131
    if-eqz v4, :cond_a

    .line 132
    .line 133
    :catch_2
    :goto_3
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->d(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-wide/16 v5, 0x32

    .line 140
    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    :try_start_2
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 148
    .line 149
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->e(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->d(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->m(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 165
    .line 166
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->h(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;Z)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 170
    .line 171
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->n(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 182
    .line 183
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->a(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    monitor-enter v4

    .line 188
    move v7, v0

    .line 189
    :goto_4
    :try_start_3
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 190
    .line 191
    invoke-static {v8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->f(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-ge v7, v8, :cond_5

    .line 200
    .line 201
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 202
    .line 203
    invoke-static {v8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->f(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/Runnable;

    .line 212
    .line 213
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 220
    .line 221
    invoke-static {v7}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->f(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 226
    .line 227
    .line 228
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 229
    const-class v7, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 230
    .line 231
    monitor-enter v7

    .line 232
    :try_start_4
    iget-boolean v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->d:Z

    .line 233
    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 237
    .line 238
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->b(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_6

    .line 243
    .line 244
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 245
    .line 246
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->k(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto :goto_6

    .line 252
    :catch_3
    move-exception v4

    .line 253
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_6

    .line 258
    .line 259
    const-string/jumbo v8, "GLTextureView"

    .line 260
    .line 261
    .line 262
    new-instance v9, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v10, "drawFrame error: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v8, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    :goto_5
    monitor-exit v7

    .line 288
    goto :goto_7

    .line 289
    :goto_6
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 290
    throw v0

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 293
    throw v0

    .line 294
    :cond_7
    :goto_7
    :try_start_7
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 295
    .line 296
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->n(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_9

    .line 301
    .line 302
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 303
    .line 304
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->b(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_8

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v4
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    .line 315
    sub-long v2, v4, v2

    .line 316
    .line 317
    :try_start_8
    iget-object v6, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 318
    .line 319
    invoke-static {v6}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->g(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    int-to-long v6, v6

    .line 324
    sub-long/2addr v6, v2

    .line 325
    const-wide/16 v2, 0x5

    .line 326
    .line 327
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4

    .line 332
    .line 333
    .line 334
    :catch_4
    move-wide v2, v4

    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_9
    :goto_8
    :try_start_9
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 343
    .line 344
    invoke-static {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->a(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    monitor-enter v1

    .line 349
    move v2, v0

    .line 350
    :goto_9
    :try_start_a
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 351
    .line 352
    invoke-static {v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->f(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ge v2, v3, :cond_b

    .line 361
    .line 362
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 363
    .line 364
    invoke-static {v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->f(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ljava/lang/Runnable;

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v2, v2, 0x1

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 381
    .line 382
    invoke-static {v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->f(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 387
    .line 388
    .line 389
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 390
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 391
    .line 392
    invoke-static {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->j(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)V

    .line 393
    .line 394
    .line 395
    :goto_a
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 396
    .line 397
    invoke-static {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->c(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-ge v0, v1, :cond_c

    .line 406
    .line 407
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$RenderThreadRunnable;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;

    .line 408
    .line 409
    invoke-static {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;->c(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$a;

    .line 418
    .line 419
    invoke-interface {v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$a;->onDestroy()V

    .line 420
    .line 421
    .line 422
    add-int/lit8 v0, v0, 0x1

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_c
    return-void

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 428
    throw v0

    .line 429
    :catchall_3
    move-exception v1

    .line 430
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 431
    throw v1
.end method
