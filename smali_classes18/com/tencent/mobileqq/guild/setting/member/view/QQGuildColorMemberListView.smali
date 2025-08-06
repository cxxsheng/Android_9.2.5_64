.class public Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Lcom/tencent/mobileqq/guild/avatar/a;

.field private final E:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private final d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

.field private f:Lcom/tencent/mobileqq/guild/setting/member/view/j;

.field private h:Z

.field private i:Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "0"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->m:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->C:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->E:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->d:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, "0"

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->m:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->C:Ljava/lang/String;

    .line 10
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->E:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->d:Landroid/content/Context;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, "0"

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->m:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->C:Ljava/lang/String;

    .line 16
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$b;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->E:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->d:Landroid/content/Context;

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->m()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->f:Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->i:Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/avatar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->D:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->j(II)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 p1, p1, 0x6

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    if-ge v1, p1, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->f:Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/guild/setting/member/view/j;->f(I)Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->b(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d067a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a0fd0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$a;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;->setDrawListener(Lx52/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private q(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/performance/report/o;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->findHeaderViewPosition(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->f:Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/j;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/guild/setting/member/view/j$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->C:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 6
    .line 7
    invoke-direct {p1, p4, p3, p5}, Lcom/tencent/mobileqq/guild/setting/member/view/j;-><init>(ZZLcom/tencent/mobileqq/guild/setting/member/view/j$b;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->f:Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->f:Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/widget/SwipListView;->setRightIconMenuListener(Lcom/tencent/widget/SwipListView$RightIconMenuListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->E:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 29
    .line 30
    .line 31
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->h:Z

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->i:Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 39
    .line 40
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->D:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/avatar/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->f:Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/j;->k()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public p(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->findHeaderViewPosition(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setDragEnable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setEditMode(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e:Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 7
    .line 8
    xor-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->f:Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/j;->e(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setPreLoadHelper(Lcom/tencent/mobileqq/guild/avatar/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->D:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 2
    .line 3
    return-void
.end method

.method public setUIDataList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/view/j$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->f:Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->C:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->i:Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/j$b;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/member/view/k;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/setting/member/view/k;-><init>(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0xc8

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
