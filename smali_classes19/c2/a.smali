.class public Lc2/a;
.super Le2/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le2/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/cloudservice/support/account/request/SignInOptions;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Le2/a;-><init>()V

    .line 3
    iget-object v0, p0, Le2/a;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v0, p0, Le2/a;->b:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public a()Lcom/hihonor/cloudservice/support/account/request/SignInOptions;
    .locals 14

    .line 1
    new-instance v13, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    .line 2
    .line 3
    iget-object v1, p0, Le2/a;->a:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, p0, Le2/a;->b:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v3, p0, Le2/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Le2/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Le2/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Le2/a;->f:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Le2/a;->g:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Le2/a;->h:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Le2/a;->i:Z

    .line 20
    .line 21
    iget-boolean v10, p0, Le2/a;->j:Z

    .line 22
    .line 23
    iget-object v11, p0, Le2/a;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, p0, Le2/a;->l:Ljava/lang/String;

    .line 26
    .line 27
    move-object v0, v13

    .line 28
    invoke-direct/range {v0 .. v12}, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v13
.end method

.method public b(Ljava/lang/String;)Lc2/a;
    .locals 0

    .line 1
    iput-object p1, p0, Le2/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lc2/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->L:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc2/a;->e(Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;)Lc2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Lc2/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->J:Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc2/a;->e(Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;)Lc2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e(Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;)Lc2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/a;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public f(Ljava/util/List;)Lc2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;",
            ">;)",
            "Lc2/a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lj55/b;->b(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Le2/a;->a:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object p0
.end method
