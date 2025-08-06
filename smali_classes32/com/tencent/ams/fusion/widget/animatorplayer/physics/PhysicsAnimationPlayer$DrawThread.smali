.class final Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DrawThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile mRunning:Z

.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;-><init>(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "PhysicsAnimationPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "draw thread run start."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->mRunning:Z

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->mRunning:Z

    .line 33
    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    sub-long/2addr v2, v0

    .line 41
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$300(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v4, v4

    .line 48
    cmp-long v4, v2, v4

    .line 49
    .line 50
    if-lez v4, :cond_6

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$400(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    monitor-enter v4

    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$500(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    const-string/jumbo v3, "PhysicsAnimationPlayer"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "mPhysicsEngine is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v5}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$600(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$700(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Landroid/view/SurfaceHolder;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$700(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Landroid/view/SurfaceHolder;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_2
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$500(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;->dynamicLogic()V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 122
    .line 123
    invoke-static {v3, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$800(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz v2, :cond_4

    .line 127
    .line 128
    :try_start_3
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$700(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Landroid/view/SurfaceHolder;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v3, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_0
    move-exception v2

    .line 139
    :try_start_4
    const-string/jumbo v3, "PhysicsAnimationPlayer"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "unlock draw canvas error."

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {v3, v5, v2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception v3

    .line 150
    :try_start_5
    const-string/jumbo v5, "PhysicsAnimationPlayer"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "draw Canvas error."

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v6, v3}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 157
    .line 158
    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    :try_start_6
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$700(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Landroid/view/SurfaceHolder;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catchall_2
    move-exception v2

    .line 172
    :try_start_7
    const-string/jumbo v3, "PhysicsAnimationPlayer"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "unlock draw canvas error."

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    :goto_2
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :catchall_3
    move-exception v0

    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    :try_start_8
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$700(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Landroid/view/SurfaceHolder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_4
    move-exception v1

    .line 196
    :try_start_9
    const-string/jumbo v2, "PhysicsAnimationPlayer"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "unlock draw canvas error."

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_3
    throw v0

    .line 206
    :catchall_5
    move-exception v0

    .line 207
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 208
    throw v0

    .line 209
    :cond_6
    :try_start_a
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 210
    .line 211
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->access$300(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    int-to-long v4, v4

    .line 216
    sub-long/2addr v4, v2

    .line 217
    const-wide/16 v2, 0x2

    .line 218
    .line 219
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :catch_0
    move-exception v0

    .line 229
    const-string/jumbo v1, "PhysicsAnimationPlayer"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "DrawThread"

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_4
    const-string/jumbo v0, "PhysicsAnimationPlayer"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, "draw thread run finish."

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public stopThread()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->mRunning:Z

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    const-string/jumbo v1, "PhysicsAnimationPlayer"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
