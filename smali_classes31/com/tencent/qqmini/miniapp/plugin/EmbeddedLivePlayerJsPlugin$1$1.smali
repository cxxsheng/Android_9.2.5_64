.class Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

.field final synthetic e:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;->e:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;->d:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;->d:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;->e:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;->d:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;->e:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;->e:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;->access$200(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;->e:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    return-void
.end method
