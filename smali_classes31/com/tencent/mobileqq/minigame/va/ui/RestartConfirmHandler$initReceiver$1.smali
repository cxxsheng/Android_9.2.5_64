.class public final Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$initReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->initReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$initReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$initReceiver$1;->this$0:Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "intent.action:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MiniGameVARestartConfirmHandler"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, p1

    .line 43
    :goto_1
    const-string/jumbo v1, "com.tencent.mobileqq.minigame.va.ui.RestartConfirmHandler.negativeClick"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$initReceiver$1;->this$0:Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->access$getConfirmListener$p(Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;)Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;->onNegativeClick()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v0, p1

    .line 72
    :goto_2
    const-string/jumbo v1, "com.tencent.mobileqq.minigame.va.ui.RestartConfirmHandler.positiveClick"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$initReceiver$1;->this$0:Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->access$getConfirmListener$p(Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;)Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;->onPositiveClick()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_5
    const-string/jumbo p2, "com.tencent.mobileqq.minigame.va.ui.RestartConfirmHandler.dialog.close"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$initReceiver$1;->this$0:Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->access$unInitReceiver(Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_3
    return-void
.end method
