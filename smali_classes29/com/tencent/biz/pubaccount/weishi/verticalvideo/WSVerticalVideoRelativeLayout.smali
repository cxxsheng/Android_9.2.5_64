.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout$a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public setDispatchTouchEventListener(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout$a;

    .line 2
    .line 3
    return-void
.end method
