.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->showTabbar(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;->e:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$400(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$400(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$400(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewContainer()Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isInnerWebView()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;->d:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->showTabBar(Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$16;->e:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    return-void
.end method
