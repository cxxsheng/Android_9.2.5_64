.class Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->showMaskAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$5;->this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$5;->this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$300(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$5;->this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$400(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroid/view/animation/AnimationSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$5;->this$0:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$500(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
