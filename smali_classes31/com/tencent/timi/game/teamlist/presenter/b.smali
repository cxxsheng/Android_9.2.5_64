.class public Lcom/tencent/timi/game/teamlist/presenter/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwo4/e$b;


# instance fields
.field private a:Lwo4/e;

.field private b:Lwo4/c;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:Lcom/tencent/timi/game/teamlist/presenter/c;

.field private h:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

.field private i:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;


# direct methods
.method public constructor <init>(Lwo4/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->f:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/timi/game/teamlist/presenter/c;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/timi/game/teamlist/presenter/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->g:Lcom/tencent/timi/game/teamlist/presenter/c;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->b:Lwo4/c;

    .line 20
    .line 21
    new-instance v0, Lwo4/e;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lwo4/e;-><init>(Lwo4/c;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->a:Lwo4/e;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/teamlist/presenter/b;)Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->h:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamListSlidePresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "loadCacheData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->a:Lwo4/e;

    .line 11
    .line 12
    sget-object v1, Lwo4/b;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lwo4/e;->i(Ljava/util/List;Lwo4/e$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->a:Lwo4/e;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2, p0}, Lwo4/e;->h(Ljava/lang/String;IILwo4/e$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->g:Lcom/tencent/timi/game/teamlist/presenter/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->g:Lcom/tencent/timi/game/teamlist/presenter/c;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/timi/game/teamlist/presenter/b$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/teamlist/presenter/b$a;-><init>(Lcom/tencent/timi/game/teamlist/presenter/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/teamlist/presenter/c;->o0(Lcom/tencent/timi/game/teamlist/presenter/c$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->i:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->b:Lwo4/c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->setData(Lwo4/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamListSlidePresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bindTeamListSlideView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->h:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 11
    .line 12
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->i:Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->j(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/presenter/b;->e()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/presenter/b;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamListSlidePresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "refresh"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->a:Lwo4/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lwo4/e;->j()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/teamlist/presenter/b;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i(Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->g:Lcom/tencent/timi/game/teamlist/presenter/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/timi/game/teamlist/presenter/c;->p0(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->g:Lcom/tencent/timi/game/teamlist/presenter/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/teamlist/presenter/c;->q0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDataSetChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->g:Lcom/tencent/timi/game/teamlist/presenter/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->a:Lwo4/e;

    .line 4
    .line 5
    iget-object v1, v1, Lwo4/e;->g:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/presenter/c;->n0(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->h:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->a:Lwo4/e;

    .line 13
    .line 14
    iget v2, v1, Lwo4/e;->a:I

    .line 15
    .line 16
    iget-object v1, v1, Lwo4/e;->g:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->p(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/b;->h:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->n()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
