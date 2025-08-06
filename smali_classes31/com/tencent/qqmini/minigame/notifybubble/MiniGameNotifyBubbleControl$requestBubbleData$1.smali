.class final Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSucc",
        "",
        "result",
        "Lorg/json/JSONObject;",
        "onReceiveResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestBubbleData isSucc:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniGameNotifyBubbleControl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$1;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$1;-><init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->e(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->d(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->f(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Lorg/json/JSONObject;)Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->l()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "requestBubbleData isValid false"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$2;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$2;-><init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1$3;-><init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;Lcom/tencent/qqmini/minigame/notifybubble/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method
