.class public Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field public D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:I

.field private P:I

.field private Q:I

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private V:Z

.field private W:Ljava/lang/Runnable;

.field private X:Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

.field private Y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/apollo/view/opengl/h;",
            ">;"
        }
    .end annotation
.end field

.field private final Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

.field private a0:Z

.field private b0:Z

.field private c0:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;Ljava/lang/ref/WeakReference;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/apollo/view/opengl/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->U:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->V:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->W:Ljava/lang/Runnable;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->a0:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->c0:Z

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "GLThread "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->N:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->P:I

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->R:Z

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Q:I

    .line 68
    .line 69
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/mobileqq/apollo/view/opengl/h;

    .line 76
    .line 77
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Y:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 83
    .line 84
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;)Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->G:Z

    .line 2
    .line 3
    return p1
.end method

.method private guardedRun()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Y:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->X:Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->J:Z

    .line 14
    .line 15
    iput-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->K:Z

    .line 16
    .line 17
    iput-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->S:Z

    .line 18
    .line 19
    move v3, v0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v8, v5

    .line 23
    move v9, v8

    .line 24
    move v10, v9

    .line 25
    move v11, v10

    .line 26
    move v12, v11

    .line 27
    move v13, v12

    .line 28
    move v14, v13

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_0
    const/4 v15, 0x0

    .line 32
    :goto_1
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 33
    .line 34
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 35
    :goto_2
    :try_start_1
    iget-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->C:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 40
    iget-object v3, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglSurfaceLocked()V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglContextLocked()V

    .line 47
    .line 48
    .line 49
    monitor-exit v3

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v0

    .line 54
    :cond_0
    :try_start_3
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->U:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move/from16 v16, v5

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->U:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v15, v0

    .line 72
    check-cast v15, Ljava/lang/Runnable;

    .line 73
    .line 74
    move-object/from16 v19, v7

    .line 75
    .line 76
    move/from16 v5, v16

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_1
    iget-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->F:Z

    .line 82
    .line 83
    iget-boolean v5, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->E:Z

    .line 84
    .line 85
    if-eq v0, v5, :cond_2

    .line 86
    .line 87
    iput-boolean v5, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->F:Z

    .line 88
    .line 89
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "[ApolloGL][GLThread]"

    .line 95
    .line 96
    .line 97
    move/from16 v17, v5

    .line 98
    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object/from16 v18, v6

    .line 105
    .line 106
    const-string/jumbo v6, "mPaused is now "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v6, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->F:Z

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, " tid="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-object/from16 v19, v7

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getId()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/4 v6, 0x1

    .line 137
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    move-object/from16 v18, v6

    .line 142
    .line 143
    move-object/from16 v19, v7

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    :goto_3
    iget-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->M:Z

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglSurfaceLocked()V

    .line 152
    .line 153
    .line 154
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglContextLocked()V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    iput-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->M:Z

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    goto :goto_4

    .line 162
    :cond_3
    move/from16 v5, v16

    .line 163
    .line 164
    :goto_4
    if-eqz v3, :cond_4

    .line 165
    .line 166
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglSurfaceLocked()V

    .line 167
    .line 168
    .line 169
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglContextLocked()V

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    :cond_4
    if-eqz v17, :cond_5

    .line 174
    .line 175
    iget-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->K:Z

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglSurfaceLocked()V

    .line 180
    .line 181
    .line 182
    :cond_5
    if-eqz v17, :cond_8

    .line 183
    .line 184
    iget-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->J:Z

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Y:Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/tencent/mobileqq/apollo/view/opengl/h;

    .line 195
    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-interface {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/h;->getPreserveEGLContextOnPause()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_5
    if-eqz v0, :cond_7

    .line 205
    .line 206
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;->g()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglContextLocked()V

    .line 215
    .line 216
    .line 217
    :cond_8
    if-eqz v17, :cond_9

    .line 218
    .line 219
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;->h()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->X:Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;->e()V

    .line 230
    .line 231
    .line 232
    :cond_9
    iget-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->G:Z

    .line 233
    .line 234
    if-nez v0, :cond_c

    .line 235
    .line 236
    iget-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->I:Z

    .line 237
    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    const-string/jumbo v0, "[ApolloGL][GLThread]"

    .line 247
    .line 248
    .line 249
    new-instance v6, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v7, "noticed surfaceView surface lost tid="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move/from16 v16, v8

    .line 261
    .line 262
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getId()J

    .line 263
    .line 264
    .line 265
    move-result-wide v7

    .line 266
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const/4 v7, 0x2

    .line 274
    invoke-static {v0, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    move/from16 v16, v8

    .line 279
    .line 280
    :goto_6
    iget-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->K:Z

    .line 281
    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglSurfaceLocked()V

    .line 285
    .line 286
    .line 287
    :cond_b
    const/4 v6, 0x1

    .line 288
    iput-boolean v6, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->I:Z

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    iput-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->H:Z

    .line 292
    .line 293
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_c
    move/from16 v16, v8

    .line 300
    .line 301
    :goto_7
    iget-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->G:Z

    .line 302
    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    iget-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->I:Z

    .line 306
    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    iput-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->I:Z

    .line 311
    .line 312
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 315
    .line 316
    .line 317
    :cond_d
    if-eqz v4, :cond_e

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    iput-boolean v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->S:Z

    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    iput-boolean v4, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->T:Z

    .line 324
    .line 325
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 328
    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->W:Ljava/lang/Runnable;

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    if-eqz v0, :cond_f

    .line 335
    .line 336
    iput-object v6, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->W:Ljava/lang/Runnable;

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_f
    move-object/from16 v0, v18

    .line 340
    .line 341
    :goto_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->readyToDraw()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_23

    .line 346
    .line 347
    iget-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->J:Z

    .line 348
    .line 349
    if-nez v7, :cond_11

    .line 350
    .line 351
    if-eqz v5, :cond_10

    .line 352
    .line 353
    move/from16 v8, v16

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    goto :goto_9

    .line 357
    :cond_10
    iget-object v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 358
    .line 359
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;->j(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;)Z

    .line 360
    .line 361
    .line 362
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 363
    if-eqz v7, :cond_11

    .line 364
    .line 365
    :try_start_4
    iget-object v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->X:Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;->j()V
    :try_end_4
    .catch Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper$EGLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 368
    .line 369
    .line 370
    const/4 v7, 0x1

    .line 371
    :try_start_5
    iput-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->J:Z

    .line 372
    .line 373
    iget-object v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    .line 376
    .line 377
    .line 378
    const/4 v8, 0x1

    .line 379
    goto :goto_9

    .line 380
    :catch_0
    move-exception v0

    .line 381
    iget-object v3, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 382
    .line 383
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;->f(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :catch_1
    move-exception v0

    .line 388
    const-string/jumbo v3, "[ApolloGL][GLThread]"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/4 v4, 0x1

    .line 396
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 400
    iget-object v3, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 401
    .line 402
    monitor-enter v3

    .line 403
    :try_start_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglSurfaceLocked()V

    .line 404
    .line 405
    .line 406
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglContextLocked()V

    .line 407
    .line 408
    .line 409
    monitor-exit v3

    .line 410
    return-void

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 413
    throw v0

    .line 414
    :cond_11
    move/from16 v8, v16

    .line 415
    .line 416
    :goto_9
    :try_start_7
    iget-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->J:Z

    .line 417
    .line 418
    if-eqz v7, :cond_12

    .line 419
    .line 420
    iget-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->K:Z

    .line 421
    .line 422
    if-nez v7, :cond_12

    .line 423
    .line 424
    const/4 v7, 0x1

    .line 425
    iput-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->K:Z

    .line 426
    .line 427
    const/4 v9, 0x1

    .line 428
    const/4 v10, 0x1

    .line 429
    const/4 v11, 0x1

    .line 430
    :cond_12
    iget-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->K:Z

    .line 431
    .line 432
    if-eqz v7, :cond_22

    .line 433
    .line 434
    iget-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->V:Z

    .line 435
    .line 436
    if-eqz v7, :cond_13

    .line 437
    .line 438
    iget v13, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->N:I

    .line 439
    .line 440
    iget v14, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->P:I

    .line 441
    .line 442
    const/4 v7, 0x1

    .line 443
    iput-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->S:Z

    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    iput-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->V:Z

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const/4 v9, 0x1

    .line 450
    const/4 v11, 0x1

    .line 451
    goto :goto_a

    .line 452
    :cond_13
    const/4 v7, 0x0

    .line 453
    :goto_a
    iput-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->R:Z

    .line 454
    .line 455
    iget-object v6, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 458
    .line 459
    .line 460
    iget-boolean v6, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->S:Z

    .line 461
    .line 462
    if-eqz v6, :cond_14

    .line 463
    .line 464
    move-object v6, v0

    .line 465
    const/4 v12, 0x1

    .line 466
    goto :goto_b

    .line 467
    :cond_14
    move-object v6, v0

    .line 468
    :goto_b
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 469
    if-eqz v15, :cond_15

    .line 470
    .line 471
    :try_start_8
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    .line 472
    .line 473
    .line 474
    move v0, v7

    .line 475
    move-object/from16 v7, v19

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_15
    if-eqz v9, :cond_17

    .line 480
    .line 481
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->X:Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;->b()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_16

    .line 488
    .line 489
    iget-object v2, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 490
    .line 491
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 492
    const/4 v9, 0x1

    .line 493
    :try_start_9
    iput-boolean v9, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->L:Z

    .line 494
    .line 495
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 498
    .line 499
    .line 500
    monitor-exit v2

    .line 501
    move v9, v7

    .line 502
    goto :goto_d

    .line 503
    :catchall_2
    move-exception v0

    .line 504
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 505
    :try_start_a
    throw v0

    .line 506
    :cond_16
    iget-object v2, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 507
    .line 508
    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 509
    const/4 v7, 0x1

    .line 510
    :try_start_b
    iput-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->L:Z

    .line 511
    .line 512
    iput-boolean v7, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->H:Z

    .line 513
    .line 514
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 517
    .line 518
    .line 519
    monitor-exit v2

    .line 520
    move-object/from16 v7, v19

    .line 521
    .line 522
    :goto_c
    const/4 v0, 0x0

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :catchall_3
    move-exception v0

    .line 526
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 527
    :try_start_c
    throw v0

    .line 528
    :cond_17
    :goto_d
    if-eqz v10, :cond_18

    .line 529
    .line 530
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->X:Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;->a()Ljavax/microedition/khronos/opengles/GL;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    move-object v7, v0

    .line 537
    check-cast v7, Ljavax/microedition/khronos/opengles/GL10;

    .line 538
    .line 539
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 540
    .line 541
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 542
    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    goto :goto_e

    .line 546
    :cond_18
    move-object/from16 v7, v19

    .line 547
    .line 548
    :goto_e
    if-eqz v8, :cond_1a

    .line 549
    .line 550
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Y:Ljava/lang/ref/WeakReference;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lcom/tencent/mobileqq/apollo/view/opengl/h;

    .line 557
    .line 558
    if-eqz v0, :cond_19

    .line 559
    .line 560
    invoke-interface {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/h;->getRenderer()Lcom/tencent/mobileqq/apollo/view/opengl/k;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-object v2, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->X:Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

    .line 565
    .line 566
    iget-object v2, v2, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 567
    .line 568
    invoke-interface {v0, v7, v2}, Lcom/tencent/mobileqq/apollo/view/opengl/k;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 569
    .line 570
    .line 571
    :cond_19
    const/4 v8, 0x0

    .line 572
    :cond_1a
    if-eqz v11, :cond_1d

    .line 573
    .line 574
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Y:Ljava/lang/ref/WeakReference;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lcom/tencent/mobileqq/apollo/view/opengl/h;

    .line 581
    .line 582
    if-eqz v0, :cond_1c

    .line 583
    .line 584
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_1b

    .line 589
    .line 590
    const-string/jumbo v2, "[ApolloGL][GLThread]"

    .line 591
    .line 592
    .line 593
    const-string/jumbo v11, "TextureView onSurfaceChanged in Run()"

    .line 594
    .line 595
    .line 596
    move/from16 v16, v3

    .line 597
    .line 598
    const/4 v3, 0x2

    .line 599
    invoke-static {v2, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_1b
    move/from16 v16, v3

    .line 604
    .line 605
    :goto_f
    invoke-interface {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/h;->getRenderer()Lcom/tencent/mobileqq/apollo/view/opengl/k;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v0, v7, v13, v14}, Lcom/tencent/mobileqq/apollo/view/opengl/k;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 610
    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1c
    move/from16 v16, v3

    .line 614
    .line 615
    :goto_10
    const/4 v11, 0x0

    .line 616
    goto :goto_11

    .line 617
    :cond_1d
    move/from16 v16, v3

    .line 618
    .line 619
    :goto_11
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Y:Ljava/lang/ref/WeakReference;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lcom/tencent/mobileqq/apollo/view/opengl/h;

    .line 626
    .line 627
    if-eqz v0, :cond_1e

    .line 628
    .line 629
    if-eqz v7, :cond_1e

    .line 630
    .line 631
    invoke-interface {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/h;->getRenderer()Lcom/tencent/mobileqq/apollo/view/opengl/k;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/apollo/view/opengl/k;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 636
    .line 637
    .line 638
    if-eqz v6, :cond_1e

    .line 639
    .line 640
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 641
    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    :cond_1e
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->X:Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;->k()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    const/16 v2, 0x3000

    .line 651
    .line 652
    if-eq v0, v2, :cond_20

    .line 653
    .line 654
    const/16 v2, 0x300e

    .line 655
    .line 656
    if-eq v0, v2, :cond_1f

    .line 657
    .line 658
    const-string/jumbo v2, "[ApolloGL][GLThread]"

    .line 659
    .line 660
    .line 661
    const-string/jumbo v3, "eglSwapBuffers"

    .line 662
    .line 663
    .line 664
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;->i(Ljava/lang/String;Ljava/lang/String;I)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 668
    .line 669
    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 670
    const/4 v3, 0x1

    .line 671
    :try_start_d
    iput-boolean v3, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->H:Z

    .line 672
    .line 673
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 676
    .line 677
    .line 678
    monitor-exit v2

    .line 679
    goto :goto_12

    .line 680
    :catchall_4
    move-exception v0

    .line 681
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 682
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 683
    :cond_1f
    const/4 v3, 0x1

    .line 684
    move/from16 v16, v3

    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_20
    const/4 v3, 0x1

    .line 688
    :goto_12
    if-eqz v12, :cond_21

    .line 689
    .line 690
    move v4, v3

    .line 691
    const/4 v12, 0x0

    .line 692
    :cond_21
    move/from16 v3, v16

    .line 693
    .line 694
    goto/16 :goto_c

    .line 695
    .line 696
    :cond_22
    move-object v6, v0

    .line 697
    goto :goto_13

    .line 698
    :cond_23
    if-eqz v0, :cond_24

    .line 699
    .line 700
    :try_start_f
    const-string/jumbo v6, "[ApolloGL][GLThread]"

    .line 701
    .line 702
    .line 703
    const-string/jumbo v7, "Warning, !readyToDraw() but waiting for draw finished! Early reporting draw finished."

    .line 704
    .line 705
    .line 706
    const/4 v8, 0x4

    .line 707
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 711
    .line 712
    .line 713
    move/from16 v8, v16

    .line 714
    .line 715
    const/4 v6, 0x0

    .line 716
    goto :goto_13

    .line 717
    :cond_24
    move-object v6, v0

    .line 718
    move/from16 v8, v16

    .line 719
    .line 720
    :goto_13
    iget-object v0, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 721
    .line 722
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v7, v19

    .line 726
    .line 727
    goto/16 :goto_2

    .line 728
    .line 729
    :catchall_5
    move-exception v0

    .line 730
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 731
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 732
    :catchall_6
    move-exception v0

    .line 733
    iget-object v2, v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 734
    .line 735
    monitor-enter v2

    .line 736
    :try_start_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglSurfaceLocked()V

    .line 737
    .line 738
    .line 739
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->stopEglContextLocked()V

    .line 740
    .line 741
    .line 742
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 743
    throw v0

    .line 744
    :catchall_7
    move-exception v0

    .line 745
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 746
    throw v0
.end method

.method private readyToDraw()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->G:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->H:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->N:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->P:I

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->R:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Q:I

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->X:Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;->e()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->J:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;->f(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private stopEglSurfaceLocked()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->K:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->X:Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/EglHelper;->c()V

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
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->J:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->K:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->readyToDraw()Z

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

.method public e(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ne v1, p0, :cond_1

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->S:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->R:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->T:Z

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->W:Ljava/lang/Runnable;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1
.end method

.method public f(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->b0:Z

    .line 18
    .line 19
    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->W:Ljava/lang/Runnable;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public getRenderMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Q:I

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public h(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->c0:Z

    .line 18
    .line 19
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    const-string/jumbo v1, "[ApolloGL][GLThread]"

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onPause tid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->E:Z

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->D:Z

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->F:Z

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    const-string/jumbo v1, "[ApolloGL][GLThread]Main thread"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "onPause waiting for mPaused."

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw v1
.end method

.method public onResume()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    const-string/jumbo v1, "[ApolloGL][GLThread]"

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onResume tid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->E:Z

    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->R:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->T:Z

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->D:Z

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->F:Z

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->T:Z

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    const-string/jumbo v1, "[ApolloGL][GLThread]Main thread"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "onResume waiting for !mPaused."

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw v1
.end method

.method public onWindowResize(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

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
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iput p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->N:I

    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->P:I

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->V:Z

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->R:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->T:Z

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, p0, :cond_1

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->c0:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->D:Z

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->F:Z

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->T:Z

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->ableToDraw()Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p1
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->U:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->U:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->U:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x64

    .line 39
    .line 40
    if-le v1, v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "[ApolloGL][GLThread]"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v3, "GLThread runable queueList size is > 100, last r:"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v3, v2, v4

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object p1, v2, v3

    .line 56
    .line 57
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string/jumbo v0, "r must not be null"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public requestExitAndWait()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    const/4 v1, 0x1

    .line 21
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->C:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->c0:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v1
.end method

.method public requestReleaseEglContextLocked()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->M:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public requestRender()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    const/4 v1, 0x1

    .line 20
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->R:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->guardedRun()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;->i(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;->i(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :goto_0
    return-void
.end method

.method public setRenderMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iput p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Q:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string/jumbo v0, "renderMode"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public surfaceCreated()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    const/4 v1, 0x1

    .line 21
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->G:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->L:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->c0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->I:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->L:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw v1
.end method

.method public surfaceDestroyed()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->b0:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->G:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread$1;-><init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->G:Z

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->c0:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->I:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->D:Z

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->a0:Z

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->a0:Z

    .line 72
    .line 73
    const-string/jumbo v1, "[ApolloGL][GLThread]"

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "mWaitingForSurface "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->I:Z

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, " mExited "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v3, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->D:Z

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->Z:Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    monitor-exit v0

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v1

    .line 128
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    throw v1
.end method
