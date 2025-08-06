.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->O(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/h;->b(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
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
