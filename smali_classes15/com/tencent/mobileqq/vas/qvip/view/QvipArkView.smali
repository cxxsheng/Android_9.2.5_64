.class public Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;
.super Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;
.source "P"


# instance fields
.field private i:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;->i:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/tencent/ark/ArkTextureView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setmQqVipArkHeaderView(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;->i:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 2
    .line 3
    return-void
.end method
