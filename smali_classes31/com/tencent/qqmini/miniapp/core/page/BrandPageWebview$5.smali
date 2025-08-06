.class Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->publishHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->access$700(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lcom/tencent/qqmini/miniapp/R$anim;->mini_sdk_page_slide_in_from_right:I

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-wide/16 v2, 0xc8

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
