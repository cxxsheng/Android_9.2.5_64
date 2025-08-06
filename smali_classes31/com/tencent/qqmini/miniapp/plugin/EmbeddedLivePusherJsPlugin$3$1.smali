.class Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;

.field final synthetic val$showingPage:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;->val$showingPage:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;->val$showingPage:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;->access$002(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;I)I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;->val$showingPage:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;->val$showingPage:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v0, v2}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;->access$102(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;I)I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;->val$showingPage:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;->access$300(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;->access$400(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    return-void
.end method
