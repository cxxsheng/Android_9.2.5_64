.class Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string/jumbo v0, "VAFloatingViewControl"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p1, p1, Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Landroid/widget/FrameLayout;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "restartVirtualApp onResult close activity"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo p1, "restartVirtualApp onResult failed"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6$1;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6$1;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
