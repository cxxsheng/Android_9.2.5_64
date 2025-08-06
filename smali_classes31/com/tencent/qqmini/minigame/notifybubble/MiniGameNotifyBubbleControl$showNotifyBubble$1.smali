.class final Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->p(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/view/ViewGroup;Z)V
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

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Z

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Landroid/view/ViewGroup;ZLandroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    const-string/jumbo v1, "getFloatBubble isSucc:"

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
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->f(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Lorg/json/JSONObject;)Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/notifybubble/a;->l()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "getFloatBubble isValid false"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->h(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Lcom/tencent/qqmini/minigame/notifybubble/a;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;-><init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;Lcom/tencent/qqmini/minigame/notifybubble/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
