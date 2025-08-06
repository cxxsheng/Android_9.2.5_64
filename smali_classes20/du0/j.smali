.class public final Ldu0/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lq35/p;)Ljava/lang/String;
    .locals 3
    .param p0    # Lq35/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lq35/p;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lm35/b;

    .line 19
    .line 20
    iget v1, v1, Lm35/b;->d:I

    .line 21
    .line 22
    const/16 v2, 0x3e9

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_1
    check-cast v0, Lm35/b;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p0, v0, Lm35/b;->f:Lm35/c;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lm35/c;->h:Ljava/lang/String;

    .line 42
    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    :cond_3
    const-string/jumbo p0, ""

    .line 46
    .line 47
    .line 48
    :cond_4
    return-object p0
.end method

.method public static final b(Lcom/tencent/kuikly/core/views/ai;Li45/v;)Lcom/tencent/kuikly/core/views/ai;
    .locals 2
    .param p0    # Lcom/tencent/kuikly/core/views/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li45/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lhu0/c;->a:Lhu0/c;

    .line 2
    .line 3
    new-instance v1, Ldu0/j$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ldu0/j$a;-><init>(Lcom/tencent/kuikly/core/views/ai;Li45/v;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lhu0/c;->b(Li45/v;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
