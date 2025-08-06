.class Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;)V

    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/animation/Animation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;->a(Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;F)F

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView$c;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/MetaballView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
