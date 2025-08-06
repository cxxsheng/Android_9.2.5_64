.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController$c;
.super Lcom/tencent/biz/pubaccount/weishi/comment/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController;->v(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController$c",
        "Lcom/tencent/biz/pubaccount/weishi/comment/n;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController;->F()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$c;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController;->D(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemThreeSegmentBigCardController;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
