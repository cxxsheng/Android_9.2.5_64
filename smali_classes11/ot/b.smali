.class public Lot/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lot/c;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IJJI)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/event/impl/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/event/impl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->b:I

    .line 7
    .line 8
    iput-wide p3, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->c:J

    .line 9
    .line 10
    iget-object p2, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->f:Lcom/tencent/ams/fusion/service/event/impl/b$b;

    .line 11
    .line 12
    iput-wide p5, p2, Lcom/tencent/ams/fusion/service/event/impl/b$b;->a:J

    .line 13
    .line 14
    iput p7, p2, Lcom/tencent/ams/fusion/service/event/impl/b$b;->b:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p2, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->d:Lcom/tencent/ams/fusion/service/event/impl/b$a;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p2, Lcom/tencent/ams/fusion/service/event/impl/b$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->d:Lcom/tencent/ams/fusion/service/event/impl/b$a;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->y()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p2, Lcom/tencent/ams/fusion/service/event/impl/b$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->d:Lcom/tencent/ams/fusion/service/event/impl/b$a;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->au()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p2, Lcom/tencent/ams/fusion/service/event/impl/b$a;->c:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->e:Lcom/tencent/ams/fusion/service/event/impl/b$c;

    .line 45
    .line 46
    invoke-interface {p0}, Lot/c;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p1, Lcom/tencent/ams/fusion/service/event/impl/b$c;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->e:Lcom/tencent/ams/fusion/service/event/impl/b$c;

    .line 53
    .line 54
    invoke-interface {p0}, Lot/c;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput-boolean p2, p1, Lcom/tencent/ams/fusion/service/event/impl/b$c;->b:Z

    .line 59
    .line 60
    iget-object p1, v0, Lcom/tencent/ams/fusion/service/event/impl/b;->f:Lcom/tencent/ams/fusion/service/event/impl/b$b;

    .line 61
    .line 62
    invoke-interface {p0}, Lot/c;->l()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, p1, Lcom/tencent/ams/fusion/service/event/impl/b$b;->e:Ljava/util/Map;

    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/b;->k()Lcom/tencent/ams/fusion/service/event/c;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0, v0}, Lcom/tencent/ams/fusion/service/event/c;->a(Lcom/tencent/ams/fusion/service/event/a;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static b(Lot/c;Lot/d;IJJ)V
    .locals 8

    .line 1
    const/high16 v7, -0x80000000

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-wide v3, p3

    .line 7
    move-wide v5, p5

    .line 8
    invoke-static/range {v0 .. v7}, Lot/b;->c(Lot/c;Lot/d;IJJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c(Lot/c;Lot/d;IJJI)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lot/d;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move v4, p2

    .line 18
    move-wide v5, p3

    .line 19
    move-wide v7, p5

    .line 20
    move/from16 v9, p7

    .line 21
    .line 22
    invoke-static/range {v2 .. v9}, Lot/b;->a(Lot/c;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IJJI)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    move v4, p2

    .line 50
    move-wide v5, p3

    .line 51
    move-wide v7, p5

    .line 52
    move/from16 v9, p7

    .line 53
    .line 54
    invoke-static/range {v2 .. v9}, Lot/b;->a(Lot/c;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IJJI)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    return-void
.end method
