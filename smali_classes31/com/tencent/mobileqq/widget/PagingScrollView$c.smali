.class public Lcom/tencent/mobileqq/widget/PagingScrollView$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/PagingScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/PagingScrollView;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/widget/PagingScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PagingScrollView$c;->d:Lcom/tencent/mobileqq/widget/PagingScrollView;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PagingScrollView$c;->d:Lcom/tencent/mobileqq/widget/PagingScrollView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/PagingScrollView;->a(Lcom/tencent/mobileqq/widget/PagingScrollView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PagingScrollView$c;->d:Lcom/tencent/mobileqq/widget/PagingScrollView;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/widget/PagingScrollView;->b(Lcom/tencent/mobileqq/widget/PagingScrollView;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    cmpl-float p3, p2, p1

    .line 24
    .line 25
    if-lez p3, :cond_1

    .line 26
    .line 27
    const p3, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    cmpg-float p3, p1, p3

    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    if-gez p3, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PagingScrollView$c;->d:Lcom/tencent/mobileqq/widget/PagingScrollView;

    .line 36
    .line 37
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/widget/PagingScrollView;->b(Lcom/tencent/mobileqq/widget/PagingScrollView;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    div-float/2addr p2, p1

    .line 42
    const p1, 0x3fddb3d0

    .line 43
    .line 44
    .line 45
    cmpl-float p1, p2, p1

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PagingScrollView$c;->d:Lcom/tencent/mobileqq/widget/PagingScrollView;

    .line 50
    .line 51
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/widget/PagingScrollView;->b(Lcom/tencent/mobileqq/widget/PagingScrollView;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PagingScrollView$c;->d:Lcom/tencent/mobileqq/widget/PagingScrollView;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/PagingScrollView;->a(Lcom/tencent/mobileqq/widget/PagingScrollView;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method
