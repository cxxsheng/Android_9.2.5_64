.class Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->a(Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;FF)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
