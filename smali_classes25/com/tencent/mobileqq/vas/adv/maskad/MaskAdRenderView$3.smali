.class Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->show(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$3;->this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$3;->d:Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$3;->this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$100(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$3;->this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$100(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroid/widget/FrameLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$3;->this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$100(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroid/widget/FrameLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$3;->d:Landroid/view/ViewGroup;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$3;->this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$100(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroid/widget/FrameLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
