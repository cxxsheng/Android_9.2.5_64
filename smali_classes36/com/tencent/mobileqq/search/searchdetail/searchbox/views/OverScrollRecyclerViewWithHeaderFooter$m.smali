.class public Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "m"
.end annotation


# instance fields
.field protected final d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

.field protected e:F

.field protected f:F

.field protected final h:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

.field protected i:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->h:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->e:F

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->f:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->i:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->i:I

    .line 13
    .line 14
    return-void
.end method

.method public handleMoveTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->i:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->E:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$c;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->g(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$d;)V

    .line 20
    .line 21
    .line 22
    return v4

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$e;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->h:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

    .line 34
    .line 35
    invoke-interface {v3, v1, v5, p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$e;->a(Landroid/view/View;Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    return v4

    .line 42
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->h:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

    .line 43
    .line 44
    iget v6, v5, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;->b:F

    .line 45
    .line 46
    iget-boolean v7, v5, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;->c:Z

    .line 47
    .line 48
    iget-boolean v8, v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;->c:Z

    .line 49
    .line 50
    if-ne v7, v8, :cond_2

    .line 51
    .line 52
    iget v9, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->e:F

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget v9, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->f:F

    .line 56
    .line 57
    :goto_0
    div-float/2addr v6, v9

    .line 58
    iget v5, v5, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;->a:F

    .line 59
    .line 60
    add-float/2addr v5, v6

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    if-nez v7, :cond_3

    .line 64
    .line 65
    iget v9, v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;->b:F

    .line 66
    .line 67
    cmpg-float v9, v5, v9

    .line 68
    .line 69
    if-lez v9, :cond_4

    .line 70
    .line 71
    :cond_3
    if-nez v8, :cond_5

    .line 72
    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    iget v7, v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;->b:F

    .line 76
    .line 77
    cmpl-float v7, v5, v7

    .line 78
    .line 79
    if-ltz v7, :cond_5

    .line 80
    .line 81
    :cond_4
    iget v0, v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;->b:F

    .line 82
    .line 83
    invoke-interface {v3, v1, v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$e;->translateViewAndEvent(Landroid/view/View;FLandroid/view/MotionEvent;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->C:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->g(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$d;)V

    .line 91
    .line 92
    .line 93
    return v4

    .line 94
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    sub-long/2addr v7, v9

    .line 116
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    cmp-long p1, v7, v9

    .line 119
    .line 120
    if-lez p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 123
    .line 124
    long-to-float v0, v7

    .line 125
    div-float/2addr v6, v0

    .line 126
    iput v6, p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->m:F

    .line 127
    .line 128
    :cond_7
    invoke-interface {v3, v1, v5}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$e;->translateView(Landroid/view/View;F)V

    .line 129
    .line 130
    .line 131
    return v4
.end method

.method public handleUpOrCancelTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->E:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->g(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$d;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method
