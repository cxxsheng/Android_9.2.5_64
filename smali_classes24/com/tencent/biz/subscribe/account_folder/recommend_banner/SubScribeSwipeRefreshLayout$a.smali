.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$InterceptTouchEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, v1

    .line 21
    float-to-int p1, p1

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;)Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;)Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 60
    return p1
.end method
