.class Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncObjectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$c;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p2, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x104

    .line 7
    .line 8
    iput v0, p2, Landroid/os/Message;->what:I

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$c;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->c(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
