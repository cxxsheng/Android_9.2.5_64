.class Lcom/tencent/qqmini/minigame/ui/GameUIProxy$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->updateLoadingProcessText(Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:F

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$5;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$5;->e:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$5;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$1000(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$5;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;->setProgressTxt(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$5;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$1000(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$5;->e:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;->setProgressInt(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
