.class public Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;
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
    name = "f"
.end annotation


# instance fields
.field protected final d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

.field protected final e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleMoveTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$e;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$e;->a(Landroid/view/View;Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->i:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$e;->isInAbsoluteStart(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

    .line 32
    .line 33
    iget-boolean v4, v4, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;->c:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->a(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$e;->isInAbsoluteEnd(Landroid/view/View;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

    .line 52
    .line 53
    iget-boolean v0, v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;->c:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->b(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, v2, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;->a:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;

    .line 72
    .line 73
    iget v4, v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;->a:F

    .line 74
    .line 75
    iput v4, v2, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;->b:F

    .line 76
    .line 77
    iget-boolean v0, v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$h;->c:Z

    .line 78
    .line 79
    iput-boolean v0, v2, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$k;->c:Z

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$e;->getOrientation()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x1

    .line 86
    const/high16 v2, 0x3f000000    # 0.5f

    .line 87
    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-float/2addr v0, v2

    .line 95
    float-to-int v0, v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 97
    .line 98
    iget v1, v1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->M:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-float/2addr v0, v2

    .line 106
    float-to-int v0, v0

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 108
    .line 109
    iget v1, v1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->L:I

    .line 110
    .line 111
    :goto_0
    sub-int/2addr v0, v1

    .line 112
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 117
    .line 118
    iget v2, v1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->N:I

    .line 119
    .line 120
    if-le v0, v2, :cond_4

    .line 121
    .line 122
    iget-object v0, v1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->D:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->g(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$d;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$f;->d:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$l;->D:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/OverScrollRecyclerViewWithHeaderFooter$m;->handleMoveTouchEvent(Landroid/view/MotionEvent;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1

    .line 136
    :cond_4
    return v3
.end method

.method public handleUpOrCancelTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
