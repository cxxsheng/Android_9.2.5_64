.class Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$1;
.super Landroid/view/animation/TranslateAnimation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->playAnimationInner(Landroid/view/View;IFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;FFFFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$1;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 2
    .line 3
    iput p6, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$1;->val$position:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/animation/TranslateAnimation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$1;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$1;->val$position:I

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->c(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float p1, v1, p1

    .line 18
    .line 19
    :goto_0
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->f(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;IF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
