.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3502(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Landroid/app/Dialog;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Landroid/view/Window;->requestFeature(I)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Landroid/app/Dialog;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x106000d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v1, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_full_screen_loading_bar:I

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Landroid/app/Dialog;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    const/4 v3, -0x1

    .line 93
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$3500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Landroid/app/Dialog;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14$1;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14$1;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v2, 0x1388

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method
