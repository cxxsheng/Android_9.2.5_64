.class public Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;
.super Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout$a;
    }
.end annotation


# instance fields
.field private d:I

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->init(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;)Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailTopGestureLayoutProxy$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private g(Landroid/view/View;FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget v2, v0, p1

    .line 17
    .line 18
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    add-int/2addr v2, v3

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v2

    .line 26
    const/4 v4, 0x1

    .line 27
    aget v0, v0, v4

    .line 28
    .line 29
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    add-int/2addr v0, v5

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    iget v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->d:I

    .line 38
    .line 39
    if-lez v5, :cond_0

    .line 40
    .line 41
    if-ltz v0, :cond_0

    .line 42
    .line 43
    if-gt v0, v5, :cond_0

    .line 44
    .line 45
    move v0, v5

    .line 46
    :cond_0
    int-to-float v2, v2

    .line 47
    cmpg-float v2, v2, p2

    .line 48
    .line 49
    if-gez v2, :cond_1

    .line 50
    .line 51
    int-to-float v2, v3

    .line 52
    cmpg-float p2, p2, v2

    .line 53
    .line 54
    if-gez p2, :cond_1

    .line 55
    .line 56
    int-to-float p2, v0

    .line 57
    cmpg-float p2, p2, p3

    .line 58
    .line 59
    if-gez p2, :cond_1

    .line 60
    .line 61
    int-to-float p2, v1

    .line 62
    cmpg-float p2, p3, p2

    .line 63
    .line 64
    if-gez p2, :cond_1

    .line 65
    .line 66
    move p1, v4

    .line 67
    :cond_1
    return p1
.end method


# virtual methods
.method public e(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mOnFlingGesture:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Landroid/content/Context;Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailTopGestureLayoutProxy$a;)Landroid/view/GestureDetector$OnGestureListener;
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout$a;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->gestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 7
    .line 8
    return-object p2
.end method

.method public isInTwoFingerMode()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->isInTwoFingerMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/view/View;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->g(Landroid/view/View;FF)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public setDefaultDetector(Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->defaultGestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleHeight(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->d:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setTopGestureDetector(Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mTopGestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-void
.end method
