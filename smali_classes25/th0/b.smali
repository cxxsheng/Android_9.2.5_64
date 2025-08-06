.class public Lth0/b;
.super Lth0/p;
.source "P"


# direct methods
.method public constructor <init>(Lth0/p$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lth0/p;-><init>(Lth0/p$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lth0/b;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lth0/b;->t(Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic t(Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lth0/d;

    .line 2
    .line 3
    invoke-direct {v0, p4, p1, p2}, Lth0/d;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lth0/p;->r(Lth0/k;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lth0/p;->q(Lth0/k;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method


# virtual methods
.method protected m(Lth0/k;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lth0/p;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lth0/k;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lth0/p;->d:Lth0/p$b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lth0/k;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lth0/k;->i()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lth0/k;->g()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, p1, v1, v2, v3}, Lmp1/d;->h(Lmp1/c;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lth0/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lth0/a;-><init>(Lth0/b;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "ChannelSearchSession.searchVisibleChannel"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lth0/p;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
