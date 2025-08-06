.class Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5$1;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0xa

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
