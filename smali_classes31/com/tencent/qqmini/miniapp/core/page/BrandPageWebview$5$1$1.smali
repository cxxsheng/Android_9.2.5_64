.class Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1$1;->this$2:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1$1;->this$2:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->access$700(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->onNewPageCompleted()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
