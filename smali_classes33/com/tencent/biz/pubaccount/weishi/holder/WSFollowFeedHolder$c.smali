.class Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$c;->d:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "WSFollowFeedHolder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoLayout onDoubleTap"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$c;->d:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->w(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$c;->d:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->z(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;Z)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "WSFollowFeedHolder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoLayout onSingleTapConfirmed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$c;->d:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->x(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$c;->d:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->z(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;Z)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
