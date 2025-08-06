.class Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->addSkipButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$c;->d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$c;->d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 9
    .line 10
    const-string/jumbo v1, "new_folder_splashad_exit_click"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$700(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$c;->d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$300(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$c;->d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$400(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroid/view/animation/AnimationSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$c;->d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$500(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
