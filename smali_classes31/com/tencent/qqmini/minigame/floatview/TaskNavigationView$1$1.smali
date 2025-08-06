.class Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic e:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1$1;->e:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1$1;->e:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1;->this$0:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;->b(Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;)Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;->setRoundDrawable(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
