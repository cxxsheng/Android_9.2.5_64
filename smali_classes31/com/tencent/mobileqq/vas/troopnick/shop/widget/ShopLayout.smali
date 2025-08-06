.class public Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$d;,
        Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$e;
    }
.end annotation


# instance fields
.field private C:J

.field private D:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

.field private f:I

.field private h:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;

.field private i:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$d;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->m:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->C:J

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->D:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->m:Z

    const-wide/16 p1, 0x0

    .line 8
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->C:J

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->D:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->m:Z

    const-wide/16 p1, 0x0

    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->C:J

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->D:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->g()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->i:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method private e()V
    .locals 4

    .line 1
    const v0, 0x7f0a710c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCreateAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    const/high16 v3, -0x1000000

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f06048f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1a8c

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a65bc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$a;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$b;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->D:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->e()V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f0a1764

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f0a710c

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0a2b19

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->h()V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    const/16 v1, 0x64

    .line 108
    .line 109
    invoke-static {v0, v0, v0, v1}, Lv73/a;->a(IIII)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public f()Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->h:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;->loadMore()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;->request()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public j()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->C:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->C:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-long v2, v0, v2

    .line 17
    .line 18
    const-wide/16 v4, 0x7d0

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->C:J

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->i(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a710c

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0a2b19

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->i(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setAppId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHideInputmethod(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->i:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$d;

    .line 2
    .line 3
    return-void
.end method

.method public setItemId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->B(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRequest(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->h:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;->request()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShopCallback(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->C(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
