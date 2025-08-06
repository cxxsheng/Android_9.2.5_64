.class Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/container/core/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->setLoadingView(Landroid/view/View;Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;

.field final synthetic val$loadingView:Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$3;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$3;->val$loadingView:Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public hide()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$3;->val$loadingView:Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;->hide()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public show()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$3;->val$loadingView:Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;->show()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
