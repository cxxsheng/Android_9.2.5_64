.class Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;->onResult(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6$1;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6$1;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6$1;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6$1;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6$1;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->g(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
