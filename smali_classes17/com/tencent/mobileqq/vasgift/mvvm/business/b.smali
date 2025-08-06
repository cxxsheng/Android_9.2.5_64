.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/b;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public j(Lrp2/c;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrp2/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lrp2/c;->a()Lsp2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lsp2/b;->K()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public k(Lrp2/c;Lcom/tencent/mobileqq/qqgift/data/service/a;Lvp2/g;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lrp2/c;->a()Lsp2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2, p3}, Lsp2/b;->h(Lcom/tencent/mobileqq/qqgift/data/service/a;Lvp2/g;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public l(Lrp2/c;Ljava/util/List;Lvp2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrp2/c;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lvp2/e;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lrp2/c;->a()Lsp2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2, p3}, Lsp2/b;->I(Ljava/util/List;Lvp2/e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public m(Lrp2/c;Lvp2/g;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lrp2/c;->a()Lsp2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Lsp2/b;->f(Lvp2/g;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public n(Lrp2/c;Ljava/util/List;Lvp2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrp2/c;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lvp2/e;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lrp2/c;->a()Lsp2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2, p3}, Lsp2/b;->J(Ljava/util/List;Lvp2/e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public o(Lrp2/c;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lrp2/c;->a()Lsp2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lsp2/b;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method
