.class Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->o(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p1, "receive network change message, but obj invalid"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    const-string/jumbo p1, "check va download callback timeout!!!"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->m(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Z)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4$1;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4$1;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->l(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->k(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->j(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    const/4 p1, 0x0

    .line 92
    return p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
