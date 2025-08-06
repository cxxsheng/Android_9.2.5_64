.class Lcom/tencent/mobileqq/widget/ContainerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ContainerView;->t(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/ContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView$a;->d:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView$a;->d:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ContainerView;->l(Lcom/tencent/mobileqq/widget/ContainerView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView$a;->d:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 10
    .line 11
    sget v1, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->d:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/ContainerView;->p(Lcom/tencent/mobileqq/widget/ContainerView;F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView$a;->d:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/ContainerView;->o(Lcom/tencent/mobileqq/widget/ContainerView;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
