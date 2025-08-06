.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGImageView$PAGImageViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WSPAGViewListener"
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGImageView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGImageView;)V
    .locals 4

    .line 1
    sget-object p1, Lo10/a;->a:Lo10/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo10/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;->d:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->t(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;)V

    .line 27
    .line 28
    .line 29
    mul-int/lit16 p1, p1, 0x3e8

    .line 30
    .line 31
    int-to-long v2, p1

    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGImageView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGImageView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGImageView;)V
    .locals 0

    .line 1
    return-void
.end method
