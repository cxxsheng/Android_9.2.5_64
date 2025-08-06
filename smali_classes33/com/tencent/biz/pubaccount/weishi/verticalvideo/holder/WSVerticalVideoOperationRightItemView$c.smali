.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->s(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)Landroid/view/GestureDetector;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalBottomSpeedPlayController;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/b;->k(Landroid/view/MotionEvent;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalBottomSpeedPlayController;Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method
