.class public final Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->this$0:Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->b(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;J)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->d()Lcom/tencent/mvi/log/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "DelayStartValueAnimator"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "mark start animation, delay="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sub-long/2addr v3, p1

    .line 33
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "ms"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, v1, p1}, Lcom/tencent/mvi/log/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->i(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/animation/Animator;->isPaused()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->d()Lcom/tencent/mvi/log/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string/jumbo p2, "resume animation"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1, p2}, Lcom/tencent/mvi/log/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, Landroid/animation/Animator;->resume()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->this$0:Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->e()Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->this$0:Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->e()Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;->setDispatchDrawListener(Lcom/tencent/input/base/panelcontainer/PanelFrameLayout$a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->this$0:Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->d()Lcom/tencent/mvi/log/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "on dispatch draw or timeout, delay="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-wide v4, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->d:J

    .line 60
    .line 61
    sub-long/2addr v2, v4

    .line 62
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "ms"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "DelayStartValueAnimator"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Lcom/tencent/mvi/log/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->this$0:Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->e()Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->this$0:Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;

    .line 88
    .line 89
    iget-wide v2, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->d:J

    .line 90
    .line 91
    new-instance v4, Lcom/tencent/input/base/panelcontainer/b;

    .line 92
    .line 93
    invoke-direct {v4, v1, v2, v3}, Lcom/tencent/input/base/panelcontainer/b;-><init>(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;J)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;->this$0:Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->c()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-long v1, v1

    .line 103
    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method
