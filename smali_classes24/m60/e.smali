.class public Lm60/e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm60/e$g;,
        Lm60/e$f;
    }
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm60/f;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/widget/ListView;

.field private f:Z

.field private h:Lm60/e$f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm60/e;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lm60/e;->e:Landroid/widget/ListView;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lm60/e;->f:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lm60/e;Lm60/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm60/e;->l(Lm60/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lm60/e;Lm60/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm60/e;->o(Lm60/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lm60/e;Lm60/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm60/e;->n(Lm60/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lm60/e;Lm60/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm60/e;->m(Lm60/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lm60/e;)Lm60/e$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lm60/e;->h:Lm60/e$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lm60/e;Lm60/e$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm60/e;->i(Lm60/e$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lm60/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm60/e;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lm60/e;Lm60/e$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm60/e;->s(Lm60/e$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lm60/e$g;)V
    .locals 2
    .param p1    # Lm60/e$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lm60/e$g;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p1, Lm60/e$g;->f:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lm60/e$g;->e:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lm60/e$g;->f:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lm60/e$g;->s:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    const-string/jumbo v0, "has not this layout"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "LoginDevInfoAdapter"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm60/e;->e:Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lm60/e;->e:Landroid/widget/ListView;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lm60/e$g;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lm60/e$g;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lm60/e$g;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0, v3}, Lm60/e;->i(Lm60/e$g;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private synthetic l(Lm60/f;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm60/e;->h:Lm60/e$f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lm60/e$f;->A2(Lm60/f;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic m(Lm60/f;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm60/e;->h:Lm60/e$f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lm60/e$f;->s2(Lm60/f;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic n(Lm60/f;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm60/e;->h:Lm60/e$f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lm60/e$f;->q1(Lm60/f;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "dt_pgid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "pg_bas_login_device"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "dt_eid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "em_bas_export_phone_album"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "clck"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private synthetic o(Lm60/f;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm60/e;->h:Lm60/e$f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lm60/e$f;->o(Lm60/f;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private s(Lm60/e$g;)V
    .locals 2
    .param p1    # Lm60/e$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lm60/e$g;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p1, Lm60/e$g;->f:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lm60/e$g;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lm60/e$g;->f:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lm60/e$g;->s:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    const-string/jumbo v0, "has not this layout"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "LoginDevInfoAdapter"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm60/e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm60/e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lm60/e;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p1}, Lm60/e;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm60/f;

    if-nez v1, :cond_0

    move-object/from16 v3, p2

    goto/16 :goto_6

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    .line 2
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0f06

    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 3
    new-instance v4, Lm60/e$g;

    invoke-direct {v4, v3}, Lm60/e$g;-><init>(Landroid/view/View;)V

    .line 4
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lm60/e$g;

    move-object/from16 v3, p2

    .line 6
    :goto_0
    iget-object v5, v4, Lm60/e$g;->a:Landroid/widget/RelativeLayout;

    new-instance v6, Lm60/e$a;

    invoke-direct {v6, v0, v4}, Lm60/e$a;-><init>(Lm60/e;Lm60/e$g;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v5, v4, Lm60/e$g;->g:Landroid/widget/LinearLayout;

    new-instance v6, Lm60/e$b;

    invoke-direct {v6, v0, v1}, Lm60/e$b;-><init>(Lm60/e;Lm60/f;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v5, v4, Lm60/e$g;->o:Landroid/widget/LinearLayout;

    new-instance v6, Lm60/a;

    invoke-direct {v6, v0, v1}, Lm60/a;-><init>(Lm60/e;Lm60/f;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v5, v4, Lm60/e$g;->k:Landroid/widget/LinearLayout;

    new-instance v6, Lm60/b;

    invoke-direct {v6, v0, v1}, Lm60/b;-><init>(Lm60/e;Lm60/f;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v5, v4, Lm60/e$g;->l:Landroid/widget/LinearLayout;

    new-instance v6, Lm60/c;

    invoke-direct {v6, v0, v1}, Lm60/c;-><init>(Lm60/e;Lm60/f;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v5, v4, Lm60/e$g;->q:Landroid/widget/LinearLayout;

    new-instance v6, Lm60/d;

    invoke-direct {v6, v0, v1}, Lm60/d;-><init>(Lm60/e;Lm60/f;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v5, v4, Lm60/e$g;->e:Landroid/widget/ImageView;

    new-instance v6, Lm60/e$c;

    invoke-direct {v6, v0, v4}, Lm60/e$c;-><init>(Lm60/e;Lm60/e$g;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v5, v4, Lm60/e$g;->s:Landroid/widget/ImageView;

    new-instance v6, Lm60/e$d;

    invoke-direct {v6, v0, v4}, Lm60/e$d;-><init>(Lm60/e;Lm60/e$g;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v5, v4, Lm60/e$g;->t:Landroid/widget/LinearLayout;

    new-instance v6, Lm60/e$e;

    invoke-direct {v6, v0, v4, v1}, Lm60/e$e;-><init>(Lm60/e;Lm60/e$g;Lm60/f;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1, v5}, Lm60/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 16
    iget-object v6, v4, Lm60/e$g;->c:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v6, v4, Lm60/e$g;->i:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v5, v1, Lm60/f;->i:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    .line 19
    iget-object v5, v4, Lm60/e$g;->d:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v5, v4, Lm60/e$g;->j:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object v5, v4, Lm60/e$g;->d:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v5, v4, Lm60/e$g;->j:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v5, v4, Lm60/e$g;->d:Landroid/widget/TextView;

    iget-object v8, v1, Lm60/f;->i:Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v5, v4, Lm60/e$g;->j:Landroid/widget/TextView;

    iget-object v8, v1, Lm60/f;->i:Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :goto_1
    iget-object v5, v1, Lm60/f;->j:Lm60/i;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lm60/i;->b()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v1, Lm60/f;->j:Lm60/i;

    iget-boolean v5, v5, Lm60/i;->f:Z

    if-eqz v5, :cond_4

    .line 26
    iget-object v5, v4, Lm60/e$g;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_3

    .line 27
    iget-object v5, v4, Lm60/e$g;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x0

    const-string/jumbo v9, "dc00898"

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, "0X800C453"

    const-string/jumbo v13, "0X800C453"

    .line 28
    iget v14, v1, Lm60/f;->d:I

    const/4 v15, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_3
    iget-object v5, v4, Lm60/e$g;->u:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    iget-object v8, v1, Lm60/f;->j:Lm60/i;

    iget-boolean v8, v8, Lm60/i;->e:Z

    invoke-virtual {v5, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_2

    .line 30
    :cond_4
    iget-object v5, v4, Lm60/e$g;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 31
    :goto_2
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f061193

    invoke-virtual {v8, v9, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    const/4 v2, 0x1

    .line 33
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 34
    iget-object v8, v4, Lm60/e$g;->b:Landroid/widget/ImageView;

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget v5, v1, Lm60/f;->c:I

    const/4 v8, 0x2

    const/16 v9, 0x3e8

    const v10, 0x7f0611ab

    if-ne v5, v2, :cond_9

    .line 36
    iget v5, v1, Lm60/f;->h:I

    const/16 v11, 0x405

    if-ne v5, v11, :cond_5

    .line 37
    iget-object v5, v4, Lm60/e$g;->h:Landroid/widget/ImageView;

    const v11, 0x7f083753

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 38
    :cond_5
    iget-object v5, v4, Lm60/e$g;->h:Landroid/widget/ImageView;

    const v11, 0x7f083759

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    :goto_3
    iget-object v5, v4, Lm60/e$g;->b:Landroid/widget/ImageView;

    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object v11

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f0836bc

    invoke-virtual {v11, v12, v13, v10, v9}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object v5, v4, Lm60/e$g;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    move-result-object v5

    sget-object v9, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    if-eq v5, v9, :cond_7

    .line 42
    iget-object v5, v4, Lm60/e$g;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    .line 43
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v9, "dt_pgid"

    const-string/jumbo v10, "pg_bas_login_device"

    .line 44
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "dt_eid"

    const-string/jumbo v10, "em_bas_export_phone_album"

    .line 45
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "imp"

    .line 46
    invoke-static {v9, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    iget-object v5, v4, Lm60/e$g;->l:Landroid/widget/LinearLayout;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    :cond_6
    iget-object v5, v4, Lm60/e$g;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v9, "common_mmkv_configurations"

    invoke-static {v5, v9}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    move-result-object v5

    .line 50
    sget-object v9, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v9}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v9

    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v9

    .line 51
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "_wifi_photo_banner_bubble"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v7}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_7

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v10

    iget-object v12, v4, Lm60/e$g;->l:Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v10

    .line 54
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v10

    .line 55
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v10

    const-string/jumbo v12, "\u65e0\u9700\u6570\u636e\u7ebf\u6279\u91cf\u5bfc\u51fa"

    .line 56
    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v10

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v13, 0x41000000    # 8.0f

    .line 57
    invoke-virtual {v10, v12, v13, v12, v13}, Lcom/tencent/mobileqq/widget/tip/a;->j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v10

    .line 58
    invoke-virtual {v10, v2}, Lcom/tencent/mobileqq/widget/tip/a;->e0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v10

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f08515d

    invoke-virtual {v12, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/widget/tip/a;->T(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v10

    const-wide/16 v12, 0x1388

    .line 60
    invoke-virtual {v10, v12, v13}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v10

    .line 61
    invoke-virtual {v10}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 62
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->apply()V

    .line 64
    :cond_7
    iget v5, v1, Lm60/f;->k:I

    if-eqz v5, :cond_c

    .line 65
    iget-object v5, v4, Lm60/e$g;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget v1, v1, Lm60/f;->k:I

    if-ne v1, v8, :cond_8

    move v1, v2

    goto :goto_4

    :cond_8
    move v1, v7

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lm60/e$g;->c(Landroid/view/View;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_9
    const v1, 0x7f083750

    if-ne v5, v8, :cond_a

    .line 67
    iget-object v5, v4, Lm60/e$g;->b:Landroid/widget/ImageView;

    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f08392b

    invoke-virtual {v8, v11, v12, v10, v9}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    iget-object v5, v4, Lm60/e$g;->h:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    iget-object v1, v4, Lm60/e$g;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_a
    const/4 v8, 0x7

    if-ne v5, v8, :cond_b

    .line 70
    iget-object v5, v4, Lm60/e$g;->b:Landroid/widget/ImageView;

    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f083940

    invoke-virtual {v8, v11, v12, v10, v9}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    iget-object v5, v4, Lm60/e$g;->h:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    iget-object v1, v4, Lm60/e$g;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    const/4 v1, 0x3

    if-ne v5, v1, :cond_c

    .line 73
    iget-object v1, v4, Lm60/e$g;->b:Landroid/widget/ImageView;

    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v11, 0x7f083bd5

    invoke-virtual {v5, v8, v11, v10, v9}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    iget-object v1, v4, Lm60/e$g;->h:Landroid/widget/ImageView;

    const v5, 0x7f083756

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    iget-object v1, v4, Lm60/e$g;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 76
    :cond_c
    :goto_5
    iget-boolean v1, v0, Lm60/e;->f:Z

    if-eqz v1, :cond_d

    if-nez p1, :cond_d

    .line 77
    invoke-direct {v0, v4}, Lm60/e;->s(Lm60/e$g;)V

    .line 78
    iput-boolean v7, v0, Lm60/e;->f:Z

    .line 79
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lm60/e;->getCount()I

    move-result v1

    if-ne v1, v2, :cond_f

    .line 80
    iget-object v1, v4, Lm60/e$g;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 81
    iget-object v2, v4, Lm60/e$g;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    iget-object v1, v4, Lm60/e$g;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_e

    .line 83
    iget-object v1, v4, Lm60/e$g;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41a00000    # 20.0f

    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 85
    iget-object v2, v4, Lm60/e$g;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    :cond_e
    iget-object v1, v4, Lm60/e$g;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 87
    :cond_f
    iget-object v1, v4, Lm60/e$g;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 88
    iget-object v2, v4, Lm60/e$g;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    iget-object v1, v4, Lm60/e$g;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_10

    .line 90
    iget-object v1, v4, Lm60/e$g;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41100000    # 9.0f

    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 92
    iget-object v2, v4, Lm60/e$g;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    :cond_10
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v8

    invoke-virtual/range {p0 .. p1}, Lm60/e;->getItemId(I)J

    move-result-wide v12

    move/from16 v9, p1

    move-object v10, v3

    move-object/from16 v11, p3

    invoke-virtual/range {v8 .. v13}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    return-object v3
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm60/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm60/e;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm60/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm60/e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm60/e;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(Lm60/e$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm60/e;->h:Lm60/e$f;

    .line 2
    .line 3
    return-void
.end method

.method public r(Landroid/widget/ListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm60/e;->e:Landroid/widget/ListView;

    .line 2
    .line 3
    return-void
.end method
