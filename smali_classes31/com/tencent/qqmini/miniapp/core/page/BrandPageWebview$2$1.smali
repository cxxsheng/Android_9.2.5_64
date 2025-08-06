.class Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;->onHideCustomView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;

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
    .locals 3

    .line 1
    const-string/jumbo v0, "onHideCustomView begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customContainer:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customViewCallback:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customContainer:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-object v2, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customContainer:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    iput-object v2, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mFullscreenView:Landroid/view/View;

    .line 50
    .line 51
    iput-object v2, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customViewCallback:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 52
    .line 53
    const-string/jumbo v0, "onHideCustomView end"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
