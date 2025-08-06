.class public Lcom/tencent/av/ui/QavPanelRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# instance fields
.field private C:Lcom/tencent/av/ui/QavFunctionPanel;

.field private f:F

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method private C()Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method private D(FF)Z
    .locals 0

    .line 1
    cmpg-float p1, p1, p2

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method private G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method private H(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2711

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/QavFunctionPanel;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->m:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->i:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/QavPanelRecyclerView;->C()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/av/ui/QavPanelRecyclerView;->B()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/QavPanelRecyclerView;->J(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/ui/QavPanelRecyclerView;->F()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavPanelRecyclerView;->H(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/QavFunctionPanel;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v3, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->f:F

    .line 55
    .line 56
    invoke-direct {p0, v0, v3}, Lcom/tencent/av/ui/QavPanelRecyclerView;->D(FF)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/QavPanelRecyclerView;->setCurrentDropTop(Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->f:F

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-direct {p0}, Lcom/tencent/av/ui/QavPanelRecyclerView;->F()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v2}, Lcom/tencent/av/ui/QavPanelRecyclerView;->J(Z)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/av/ui/QavPanelRecyclerView;->G()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/QavFunctionPanel;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-direct {p0}, Lcom/tencent/av/ui/QavPanelRecyclerView;->C()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/QavPanelRecyclerView;->setCurrentDropTop(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->f:F

    .line 107
    .line 108
    :cond_7
    :goto_0
    return v1
.end method

.method public setCurrentDropTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParentView(Lcom/tencent/av/ui/QavFunctionPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavPanelRecyclerView;->C:Lcom/tencent/av/ui/QavFunctionPanel;

    .line 2
    .line 3
    return-void
.end method
