.class Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GLThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mEglHelper:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

.field private mEventQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mExited:Z

.field private mFinishedCreatingEglSurface:Z

.field private mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field private mHasSurface:Z

.field private mHaveEglContext:Z

.field private mHaveEglSurface:Z

.field private mHeight:I

.field private mLogPrinted:Z

.field private mPaused:Z

.field private mRenderComplete:Z

.field private mRenderMode:I

.field private mRequestPaused:Z

.field private mRequestRender:Z

.field private mShouldExit:Z

.field private mShouldReleaseEglContext:Z

.field private mSizeChanged:Z

.field private mSurfaceIsBad:Z

.field private mWaitingForSurface:Z

.field private mWidth:I


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mLogPrinted:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWidth:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHeight:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRenderMode:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRequestRender:Z

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mSizeChanged:Z

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic access$602(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mExited:Z

    .line 2
    .line 3
    return p1
.end method

.method private guardedRun()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEglHelper:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglContext:Z

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglSurface:Z

    .line 16
    .line 17
    move v3, v2

    .line 18
    move v5, v3

    .line 19
    move v6, v5

    .line 20
    move v7, v6

    .line 21
    move v8, v7

    .line 22
    move v9, v8

    .line 23
    move v10, v9

    .line 24
    move v11, v10

    .line 25
    move v12, v11

    .line 26
    move v13, v12

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    const/4 v14, 0x0

    .line 29
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v16

    .line 33
    monitor-enter v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 34
    :goto_2
    :try_start_1
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mShouldExit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :try_start_2
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 39
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    monitor-enter v3

    .line 44
    :try_start_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    .line 45
    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglContextLocked()V

    .line 48
    .line 49
    .line 50
    monitor-exit v3

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    throw v0

    .line 55
    :cond_0
    :try_start_4
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :try_start_5
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v14, v0

    .line 70
    check-cast v14, Ljava/lang/Runnable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 71
    .line 72
    move/from16 v17, v3

    .line 73
    .line 74
    move v3, v2

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :catchall_1
    move-exception v0

    .line 78
    const/4 v2, 0x1

    .line 79
    goto/16 :goto_d

    .line 80
    .line 81
    :cond_1
    :try_start_6
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mPaused:Z

    .line 82
    .line 83
    iget-boolean v15, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRequestPaused:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 84
    .line 85
    if-eq v0, v15, :cond_2

    .line 86
    .line 87
    :try_start_7
    iput-boolean v15, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mPaused:Z

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    move v15, v2

    .line 98
    :goto_3
    :try_start_8
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mShouldReleaseEglContext:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    :try_start_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    .line 103
    .line 104
    .line 105
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglContextLocked()V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    .line 109
    .line 110
    const/4 v13, 0x1

    .line 111
    :cond_3
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    .line 114
    .line 115
    .line 116
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglContextLocked()V

    .line 117
    .line 118
    .line 119
    move v3, v2

    .line 120
    :cond_4
    if-eqz v15, :cond_5

    .line 121
    .line 122
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglSurface:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v15, :cond_8

    .line 130
    .line 131
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglContext:Z

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    move v0, v2

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$900(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :goto_4
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;->shouldReleaseEGLContextWhenPausing()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglContextLocked()V

    .line 164
    .line 165
    .line 166
    :cond_8
    if-eqz v15, :cond_9

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;->shouldTerminateEGLWhenPausing()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEglHelper:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;->finish()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 181
    .line 182
    .line 183
    :cond_9
    :try_start_a
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHasSurface:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 184
    .line 185
    if-nez v0, :cond_b

    .line 186
    .line 187
    :try_start_b
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWaitingForSurface:Z

    .line 188
    .line 189
    if-nez v0, :cond_b

    .line 190
    .line 191
    const-string/jumbo v0, "GLTextureView"

    .line 192
    .line 193
    .line 194
    new-instance v15, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "noticed surfaceView surface lost tid="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move/from16 v17, v3

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getId()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v0, v2}, Lcom/tencent/qq/effect/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglSurface:Z

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    .line 226
    .line 227
    .line 228
    :cond_a
    const/4 v2, 0x1

    .line 229
    iput-boolean v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWaitingForSurface:Z

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    iput-boolean v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mSurfaceIsBad:Z

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    move/from16 v17, v3

    .line 243
    .line 244
    :goto_5
    :try_start_c
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHasSurface:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    :try_start_d
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWaitingForSurface:Z

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    iput-boolean v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWaitingForSurface:Z

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 260
    .line 261
    .line 262
    :cond_c
    if-eqz v12, :cond_d

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    iput-boolean v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRenderComplete:Z

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 272
    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v12, 0x0

    .line 276
    :cond_d
    :try_start_e
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->readyToDraw()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_1e

    .line 281
    .line 282
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglContext:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 283
    .line 284
    if-nez v0, :cond_f

    .line 285
    .line 286
    if-eqz v13, :cond_e

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    goto :goto_6

    .line 290
    :cond_e
    :try_start_f
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;->tryAcquireEglContextLocked(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;)Z

    .line 295
    .line 296
    .line 297
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 298
    if-eqz v0, :cond_f

    .line 299
    .line 300
    :try_start_10
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEglHelper:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;->start()V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 303
    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    :try_start_11
    iput-boolean v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglContext:Z

    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 313
    .line 314
    .line 315
    const/4 v5, 0x1

    .line 316
    goto :goto_6

    .line 317
    :catch_0
    move-exception v0

    .line 318
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;->releaseEglContextLocked(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;)V

    .line 323
    .line 324
    .line 325
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 326
    :cond_f
    :goto_6
    :try_start_12
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglContext:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 327
    .line 328
    if-eqz v0, :cond_10

    .line 329
    .line 330
    :try_start_13
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglSurface:Z

    .line 331
    .line 332
    if-nez v0, :cond_10

    .line 333
    .line 334
    const/4 v2, 0x1

    .line 335
    iput-boolean v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglSurface:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 336
    .line 337
    const/4 v6, 0x1

    .line 338
    const/4 v7, 0x1

    .line 339
    const/4 v8, 0x1

    .line 340
    :cond_10
    :try_start_14
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglSurface:Z

    .line 341
    .line 342
    if-eqz v0, :cond_1e

    .line 343
    .line 344
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mSizeChanged:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 345
    .line 346
    if-eqz v0, :cond_11

    .line 347
    .line 348
    :try_start_15
    iget v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWidth:I

    .line 349
    .line 350
    iget v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHeight:I

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    iput-boolean v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mSizeChanged:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 354
    .line 355
    move v9, v0

    .line 356
    move v10, v2

    .line 357
    const/4 v6, 0x1

    .line 358
    const/4 v8, 0x1

    .line 359
    const/4 v11, 0x1

    .line 360
    goto :goto_7

    .line 361
    :cond_11
    const/4 v3, 0x0

    .line 362
    :goto_7
    :try_start_16
    iput-boolean v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRequestRender:Z

    .line 363
    .line 364
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 369
    .line 370
    .line 371
    :goto_8
    monitor-exit v16
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 372
    if-eqz v14, :cond_12

    .line 373
    .line 374
    :try_start_17
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 375
    .line 376
    .line 377
    move v2, v3

    .line 378
    move/from16 v3, v17

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_12
    if-eqz v6, :cond_15

    .line 383
    .line 384
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEglHelper:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;->createSurface()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_14

    .line 391
    .line 392
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    monitor-enter v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 397
    const/4 v15, 0x1

    .line 398
    :try_start_18
    iput-boolean v15, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 399
    .line 400
    iput-boolean v15, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mSurfaceIsBad:Z

    .line 401
    .line 402
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 407
    .line 408
    .line 409
    monitor-exit v2

    .line 410
    :cond_13
    :goto_9
    move v2, v3

    .line 411
    move/from16 v3, v17

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :catchall_2
    move-exception v0

    .line 416
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 417
    :try_start_19
    throw v0

    .line 418
    :cond_14
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    monitor-enter v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 423
    const/4 v6, 0x1

    .line 424
    :try_start_1a
    iput-boolean v6, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 425
    .line 426
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 431
    .line 432
    .line 433
    monitor-exit v2

    .line 434
    move v6, v3

    .line 435
    goto :goto_a

    .line 436
    :catchall_3
    move-exception v0

    .line 437
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 438
    :try_start_1b
    throw v0

    .line 439
    :cond_15
    :goto_a
    if-eqz v7, :cond_16

    .line 440
    .line 441
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEglHelper:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;->createGL()Ljavax/microedition/khronos/opengles/GL;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move-object v4, v0

    .line 448
    check-cast v4, Ljavax/microedition/khronos/opengles/GL10;

    .line 449
    .line 450
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0, v4}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;->checkGLDriver(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 455
    .line 456
    .line 457
    move v7, v3

    .line 458
    :cond_16
    if-eqz v5, :cond_18

    .line 459
    .line 460
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 467
    .line 468
    if-eqz v0, :cond_17

    .line 469
    .line 470
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$1000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-eqz v2, :cond_17

    .line 475
    .line 476
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$1000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-object v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEglHelper:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

    .line 481
    .line 482
    iget-object v2, v2, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 483
    .line 484
    invoke-interface {v0, v4, v2}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 485
    .line 486
    .line 487
    :cond_17
    move v5, v3

    .line 488
    :cond_18
    if-eqz v8, :cond_1a

    .line 489
    .line 490
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 497
    .line 498
    if-eqz v0, :cond_19

    .line 499
    .line 500
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$1000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-eqz v2, :cond_19

    .line 505
    .line 506
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$1000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0, v4, v9, v10}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 511
    .line 512
    .line 513
    :cond_19
    move v8, v3

    .line 514
    :cond_1a
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 521
    .line 522
    if-eqz v0, :cond_1b

    .line 523
    .line 524
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$1000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_1b

    .line 529
    .line 530
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$1000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v0, v4}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 535
    .line 536
    .line 537
    :cond_1b
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEglHelper:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;->swap()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    const/16 v2, 0x3000

    .line 544
    .line 545
    if-eq v0, v2, :cond_1d

    .line 546
    .line 547
    const/16 v2, 0x300e

    .line 548
    .line 549
    if-eq v0, v2, :cond_1c

    .line 550
    .line 551
    const-string/jumbo v2, "GLThread"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v15, "eglSwapBuffers"

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v15, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    monitor-enter v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 565
    const/4 v15, 0x1

    .line 566
    :try_start_1c
    iput-boolean v15, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mSurfaceIsBad:Z

    .line 567
    .line 568
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 573
    .line 574
    .line 575
    monitor-exit v2

    .line 576
    goto :goto_b

    .line 577
    :catchall_4
    move-exception v0

    .line 578
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 579
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 580
    :catchall_5
    move-exception v0

    .line 581
    goto :goto_e

    .line 582
    :cond_1c
    const/4 v15, 0x1

    .line 583
    move/from16 v17, v15

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_1d
    const/4 v15, 0x1

    .line 587
    :goto_b
    if-eqz v11, :cond_13

    .line 588
    .line 589
    move v12, v15

    .line 590
    goto/16 :goto_9

    .line 591
    .line 592
    :cond_1e
    const/4 v3, 0x0

    .line 593
    const/4 v15, 0x1

    .line 594
    :try_start_1e
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 599
    .line 600
    .line 601
    move v2, v3

    .line 602
    move/from16 v3, v17

    .line 603
    .line 604
    goto/16 :goto_2

    .line 605
    .line 606
    :catchall_6
    move-exception v0

    .line 607
    goto :goto_c

    .line 608
    :catchall_7
    move-exception v0

    .line 609
    const/4 v15, 0x1

    .line 610
    :goto_c
    move v2, v15

    .line 611
    :goto_d
    :try_start_1f
    monitor-exit v16
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 612
    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 613
    :catchall_8
    move-exception v0

    .line 614
    move v15, v2

    .line 615
    goto :goto_e

    .line 616
    :catchall_9
    move-exception v0

    .line 617
    goto :goto_d

    .line 618
    :catchall_a
    move-exception v0

    .line 619
    const/4 v15, 0x1

    .line 620
    :goto_e
    if-eqz v15, :cond_1f

    .line 621
    .line 622
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    monitor-enter v2

    .line 627
    :try_start_21
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    .line 628
    .line 629
    .line 630
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->stopEglContextLocked()V

    .line 631
    .line 632
    .line 633
    monitor-exit v2

    .line 634
    goto :goto_f

    .line 635
    :catchall_b
    move-exception v0

    .line 636
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 637
    throw v0

    .line 638
    :cond_1f
    :goto_f
    throw v0
.end method

.method private readyToDraw()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mPaused:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHasSurface:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mSurfaceIsBad:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWidth:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHeight:I

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRequestRender:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRenderMode:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method private stopEglContextLocked()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglContext:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEglHelper:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;->finish()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglContext:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;->releaseEglContextLocked(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private stopEglSurfaceLocked()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglSurface:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglSurface:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEglHelper:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$EglHelper;->destroySurface()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public ableToDraw()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglContext:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHaveEglSurface:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->readyToDraw()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public getRenderMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRenderMode:I

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    monitor-enter v0

    .line 22
    const/4 v1, 0x1

    .line 23
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRequestPaused:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mExited:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :try_start_1
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw v1
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    monitor-enter v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRequestPaused:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRequestRender:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRenderComplete:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mExited:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mPaused:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRenderComplete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw v1
.end method

.method public onWindowResize(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    iput p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWidth:I

    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHeight:I

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mSizeChanged:Z

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRequestRender:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRenderComplete:Z

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mExited:Z

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mPaused:Z

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRenderComplete:Z

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->ableToDraw()Z

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    :try_start_1
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw p1
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo v0, "r must not be null"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public requestExitAndWait()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    monitor-enter v0

    .line 22
    const/4 v1, 0x1

    .line 23
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mShouldExit:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v1
.end method

.method public requestReleaseEglContextLocked()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public requestRender()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    monitor-enter v0

    .line 21
    const/4 v1, 0x1

    .line 22
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRequestRender:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "GLThread "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->guardedRun()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catch_0
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;->threadExiting(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;->threadExiting(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :goto_0
    return-void
.end method

.method public setRenderMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-ltz p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-gt p1, v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iput p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mRenderMode:I

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string/jumbo v0, "renderMode"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public surfaceCreated()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    monitor-enter v0

    .line 21
    const/4 v1, 0x1

    .line 22
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHasSurface:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWaitingForSurface:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    :try_start_1
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw v1
.end method

.method public surfaceDestroyed()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    monitor-enter v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mHasSurface:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWaitingForSurface:Z

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mExited:Z

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mLogPrinted:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mLogPrinted:Z

    .line 46
    .line 47
    const-string/jumbo v1, "GLTextureView"

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "mWaitingForSurface "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mWaitingForSurface:Z

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " mExited "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->mExited:Z

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1, v2}, Lcom/tencent/qq/effect/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$800()Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThreadManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw v1
.end method
