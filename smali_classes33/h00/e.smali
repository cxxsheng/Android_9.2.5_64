.class public Lh00/e;
.super Lh00/a;
.source "P"


# direct methods
.method public constructor <init>(Lh00/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh00/a;-><init>(Lh00/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lh00/e;Lh00/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh00/e;->d(Lh00/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lh00/c;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "weishi://main"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p1}, Lh00/c;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "biz_src_jc_gzh_weishi"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/ao;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lh00/c;->d()Lh00/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lh00/c;->d()Lh00/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lh00/b;->d()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private e(Lh00/c;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lh00/c;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lh00/c;->f()Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Lh00/c;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v2, Lh00/e$a;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1, v0}, Lh00/e$a;-><init>(Lh00/e;Lh00/c;Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager;->a(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lh00/c;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lh00/c;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lh00/e;->e(Lh00/c;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lh00/e;->d(Lh00/c;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
