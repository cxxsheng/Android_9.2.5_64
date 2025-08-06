.class Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->updateLoadingAdUI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->isAbleToShowAd()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$1100(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$1200(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->e:Landroid/app/Activity;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v7, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;->h:J

    .line 34
    .line 35
    new-instance v9, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6$a;

    .line 36
    .line 37
    invoke-direct {v9, p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6$a;-><init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->updateLoadingAdLayoutAndShow(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;ZLjava/lang/String;JLcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
