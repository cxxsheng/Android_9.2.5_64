.class public Lcom/qq/e/comm/plugin/base/ad/b/b/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/util/List;I)Lcom/qq/e/comm/plugin/base/ad/b/b/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/b/b/a;",
            ">;I)",
            "Lcom/qq/e/comm/plugin/base/ad/b/b/a;"
        }
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    if-eqz p0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/b/b/e$1;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/e$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    return-object p0

    :cond_2
    :goto_0
    const-string/jumbo p0, "loadview, invalid landingPageView"

    .line 10
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_1
    const-string/jumbo p0, "loadview, illegal index or illegal landingPageList"

    .line 11
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(ILcom/qq/e/comm/plugin/base/ad/b/b/a$b;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/b/b/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    .line 2
    new-instance p0, Lcom/qq/e/comm/plugin/base/ad/b/b/d;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance p0, Lcom/qq/e/comm/plugin/base/ad/b/b/b;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/b;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/f;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    .line 5
    new-instance p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/f;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object v0
.end method
