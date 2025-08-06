.class final Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RenderThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "OldBaseAnimatorRender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "render thread run start."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->access$100(Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->access$200(Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    monitor-enter v2

    .line 44
    const/4 v3, 0x0

    .line 45
    :try_start_0
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->lockCanvas()Landroid/graphics/Canvas;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->access$300(Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 62
    .line 63
    invoke-virtual {v4, v3, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->onDrawFrame(Landroid/graphics/Canvas;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 68
    .line 69
    invoke-static {v4, v3}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->access$400(Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 73
    .line 74
    :try_start_1
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v3

    .line 81
    :try_start_2
    const-string/jumbo v4, "OldBaseAnimatorRender"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "unlock draw canvas error."

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5, v3}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :try_start_3
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->access$500(Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-long v2, v2

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_5

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    :try_start_4
    const-string/jumbo v1, "OldBaseAnimatorRender"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "unlockCanvasAndPost error."

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->access$102(Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 118
    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    :try_start_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_3
    move-exception v0

    .line 129
    :try_start_6
    const-string/jumbo v1, "OldBaseAnimatorRender"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "unlock draw canvas error."

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_3
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 139
    goto :goto_6

    .line 140
    :catchall_4
    move-exception v0

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    :try_start_7
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_5
    move-exception v1

    .line 150
    :try_start_8
    const-string/jumbo v3, "OldBaseAnimatorRender"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "unlock draw canvas error."

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_4
    throw v0

    .line 160
    :goto_5
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 161
    throw v0

    .line 162
    :catch_0
    :cond_6
    :goto_6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->access$600(Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender$RenderThread;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldBaseAnimatorRender;->clearCanvas()V

    .line 173
    .line 174
    .line 175
    :cond_7
    const-string/jumbo v0, "OldBaseAnimatorRender"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "render thread run finish."

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
