.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/c;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;",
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
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/c;->a:Ljava/util/List;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lwr4/a;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/d;->d(Lwr4/a;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object v0
.end method

.method private static b(Lwr4/d;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
    .locals 2
    .param p0    # Lwr4/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 2
    .line 3
    iget-object v1, p0, Lwr4/d;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwr4/d;->u:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lwr4/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lwr4/d;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lwr4/d;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, Lwr4/d;->e:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->e:I

    .line 27
    .line 28
    iget v1, p0, Lwr4/d;->f:I

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->f:I

    .line 31
    .line 32
    iget-object v1, p0, Lwr4/d;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lwr4/d;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lwr4/d;->q:Ljava/util/Map;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->i:Ljava/util/Map;

    .line 43
    .line 44
    iget v1, p0, Lwr4/d;->r:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->j:I

    .line 47
    .line 48
    iget v1, p0, Lwr4/d;->s:I

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->k:I

    .line 51
    .line 52
    iget-object v1, p0, Lwr4/d;->t:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean p0, p0, Lwr4/d;->v:Z

    .line 57
    .line 58
    iput-boolean p0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->m:Z

    .line 59
    .line 60
    return-object v0
.end method

.method private static c([Lwr4/d;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lwr4/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;",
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
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/d;->b(Lwr4/d;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return-object v0
.end method

.method private static d(Lwr4/a;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;
    .locals 2
    .param p0    # Lwr4/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwr4/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lwr4/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lwr4/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lwr4/a;->d:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->d:Ljava/util/Map;

    .line 21
    .line 22
    iget-object p0, p0, Lwr4/a;->e:[Lwr4/d;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/d;->c([Lwr4/d;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 29
    .line 30
    return-object v0
.end method
