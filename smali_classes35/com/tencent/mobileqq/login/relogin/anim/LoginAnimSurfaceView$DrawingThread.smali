.class public final Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DrawingThread"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0012\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;",
        "Ljava/lang/Thread;",
        "",
        "frameCost",
        "",
        "q",
        "startPlay",
        "r",
        "run",
        "",
        "C",
        "Z",
        "getKeepRunning",
        "()Z",
        "p",
        "(Z)V",
        "keepRunning",
        "D",
        "J",
        "E",
        "o",
        "()J",
        "setCurPlayTime",
        "(J)V",
        "curPlayTime",
        "<init>",
        "(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)V",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:J

.field private E:J

.field final synthetic this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "LoginSuccessAnimDrawingThread"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final q(J)V
    .locals 5

    .line 1
    const-wide/32 v0, 0xe4e1c0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const v0, 0xf42400

    .line 11
    .line 12
    .line 13
    int-to-long v3, v0

    .line 14
    sub-long/2addr v3, p1

    .line 15
    const/16 p1, 0x3e8

    .line 16
    .line 17
    int-to-long p1, p1

    .line 18
    :try_start_0
    div-long/2addr v3, p1

    .line 19
    div-long/2addr v3, p1

    .line 20
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->D:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread$sleepToFrameTime$1;

    .line 26
    .line 27
    invoke-direct {p2, v3, v4}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread$sleepToFrameTime$1;-><init>(J)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v1, p2, v2, v0}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->c(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string/jumbo p2, "LoginAnimSurfaceView"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "sleepToFrameTime exception "

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->D:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;

    .line 47
    .line 48
    const-wide/32 v3, 0xf42400

    .line 49
    .line 50
    .line 51
    cmp-long v3, p1, v3

    .line 52
    .line 53
    if-lez v3, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread$sleepToFrameTime$2;

    .line 57
    .line 58
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread$sleepToFrameTime$2;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->a(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;ZLkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method


# virtual methods
.method public final o()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->E:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->C:Z

    .line 17
    .line 18
    return-void
.end method

.method public final r(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->D:J

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->k(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;Z)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->C:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public run()V
    .locals 15

    .line 1
    const-string/jumbo v0, "unlockCanvasAndPost exception: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginAnimSurfaceView"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->f(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Lcom/tencent/mobileqq/login/relogin/anim/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/login/relogin/anim/b;->b()V

    .line 29
    .line 30
    .line 31
    const/4 v2, -0x8

    .line 32
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->m(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    move-object v3, v2

    .line 45
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->C:Z

    .line 46
    .line 47
    if-eqz v4, :cond_9

    .line 48
    .line 49
    new-instance v4, Lcom/tencent/mobileqq/login/relogin/anim/b$a;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/tencent/mobileqq/login/relogin/anim/b$a;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v5, v4

    .line 60
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/login/relogin/anim/b$a;->c(Lcom/tencent/mobileqq/login/relogin/anim/b$a;IJILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v6, 0x1a

    .line 67
    .line 68
    if-lt v5, v6, :cond_1

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->c(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Landroid/view/SurfaceHolder;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/animatorview/render/a;->a(Landroid/view/SurfaceHolder;)Landroid/graphics/Canvas;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->c(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Landroid/view/SurfaceHolder;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 88
    .line 89
    .line 90
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :goto_1
    move-object v13, v5

    .line 92
    :try_start_1
    sget-object v14, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->D:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    const/4 v10, 0x2

    .line 98
    const/4 v11, 0x0

    .line 99
    move-object v5, v14

    .line 100
    move-object v6, v4

    .line 101
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->e(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;Lcom/tencent/mobileqq/login/relogin/anim/b$a;IJILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz v13, :cond_2

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 107
    .line 108
    invoke-static {v5, v13}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->a(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    const/4 v10, 0x2

    .line 115
    const/4 v11, 0x0

    .line 116
    move-object v5, v14

    .line 117
    move-object v6, v4

    .line 118
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->e(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;Lcom/tencent/mobileqq/login/relogin/anim/b$a;IJILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iget-wide v7, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->D:J

    .line 126
    .line 127
    sub-long/2addr v5, v7

    .line 128
    iput-wide v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->E:J

    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 131
    .line 132
    invoke-static {v7, v5, v6}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->l(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;J)V

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x3

    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    const/4 v10, 0x2

    .line 139
    const/4 v11, 0x0

    .line 140
    move-object v5, v14

    .line 141
    move-object v6, v4

    .line 142
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->e(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;Lcom/tencent/mobileqq/login/relogin/anim/b$a;IJILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-wide v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->E:J

    .line 146
    .line 147
    iget-object v7, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 148
    .line 149
    invoke-static {v7}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->i(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    cmp-long v5, v5, v7

    .line 154
    .line 155
    if-ltz v5, :cond_2

    .line 156
    .line 157
    const-string/jumbo v5, "animator play finish"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 164
    .line 165
    invoke-static {v5, v12}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->k(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    .line 167
    .line 168
    :cond_2
    if-eqz v13, :cond_4

    .line 169
    .line 170
    invoke-virtual {v14}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->h()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    :try_start_2
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 177
    .line 178
    invoke-static {v5}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->c(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Landroid/view/SurfaceHolder;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v5, v13}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception v5

    .line 187
    :goto_2
    invoke-static {v1, v12, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 191
    .line 192
    invoke-static {v5}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->j(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 197
    .line 198
    invoke-static {v5}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->c(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Landroid/view/SurfaceHolder;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v5, v13}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object v5, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->D:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;

    .line 206
    .line 207
    const/4 v7, 0x4

    .line 208
    const-wide/16 v8, 0x0

    .line 209
    .line 210
    const/4 v10, 0x2

    .line 211
    const/4 v11, 0x0

    .line 212
    move-object v6, v4

    .line 213
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->e(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;Lcom/tencent/mobileqq/login/relogin/anim/b$a;IJILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catch_1
    move-exception v5

    .line 218
    goto :goto_4

    .line 219
    :catchall_0
    move-exception v3

    .line 220
    goto :goto_7

    .line 221
    :catch_2
    move-exception v5

    .line 222
    move-object v13, v2

    .line 223
    :goto_4
    :try_start_3
    const-string/jumbo v6, "drawing thread exception "

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v12, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    .line 228
    .line 229
    if-eqz v13, :cond_4

    .line 230
    .line 231
    sget-object v5, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->D:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->h()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_3

    .line 238
    .line 239
    :try_start_4
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 240
    .line 241
    invoke-static {v5}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->c(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Landroid/view/SurfaceHolder;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v5, v13}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :catch_3
    move-exception v5

    .line 250
    goto :goto_2

    .line 251
    :cond_4
    :goto_5
    const-wide/16 v5, 0x0

    .line 252
    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/tencent/mobileqq/login/relogin/anim/b$a;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    goto :goto_6

    .line 260
    :cond_5
    move-wide v7, v5

    .line 261
    :goto_6
    cmp-long v3, v7, v5

    .line 262
    .line 263
    if-lez v3, :cond_6

    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    sub-long/2addr v5, v7

    .line 270
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->q(J)V

    .line 271
    .line 272
    .line 273
    :cond_6
    sget-object v5, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->D:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;

    .line 274
    .line 275
    const/4 v7, 0x5

    .line 276
    const-wide/16 v8, 0x0

    .line 277
    .line 278
    const/4 v10, 0x2

    .line 279
    const/4 v11, 0x0

    .line 280
    move-object v6, v4

    .line 281
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->e(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;Lcom/tencent/mobileqq/login/relogin/anim/b$a;IJILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/4 v6, 0x6

    .line 285
    const-wide/16 v7, 0x0

    .line 286
    .line 287
    const/4 v9, 0x2

    .line 288
    const/4 v10, 0x0

    .line 289
    move-object v5, v4

    .line 290
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/login/relogin/anim/b$a;->c(Lcom/tencent/mobileqq/login/relogin/anim/b$a;IJILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 294
    .line 295
    invoke-static {v3}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->f(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Lcom/tencent/mobileqq/login/relogin/anim/b;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/login/relogin/anim/b;->a(Lcom/tencent/mobileqq/login/relogin/anim/b$a;)V

    .line 300
    .line 301
    .line 302
    move-object v3, v4

    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :catchall_1
    move-exception v3

    .line 306
    move-object v2, v13

    .line 307
    :goto_7
    if-eqz v2, :cond_8

    .line 308
    .line 309
    sget-object v5, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->D:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;

    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->h()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_7

    .line 316
    .line 317
    :try_start_5
    iget-object v5, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 318
    .line 319
    invoke-static {v5}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->c(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Landroid/view/SurfaceHolder;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-interface {v5, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :catch_4
    move-exception v2

    .line 328
    invoke-static {v1, v12, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 332
    .line 333
    invoke-static {v0}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->j(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$DrawingThread;->this$0:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->c(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;)Landroid/view/SurfaceHolder;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 344
    .line 345
    .line 346
    :goto_8
    sget-object v5, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView;->D:Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;

    .line 347
    .line 348
    const/4 v7, 0x4

    .line 349
    const-wide/16 v8, 0x0

    .line 350
    .line 351
    const/4 v10, 0x2

    .line 352
    const/4 v11, 0x0

    .line 353
    move-object v6, v4

    .line 354
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;->e(Lcom/tencent/mobileqq/login/relogin/anim/LoginAnimSurfaceView$b;Lcom/tencent/mobileqq/login/relogin/anim/b$a;IJILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_8
    throw v3

    .line 358
    :cond_9
    return-void
.end method
