.class public final Lcom/tencent/luggage/wxa/mf/c$b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mf/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mf/c$b;->a(Ljava/util/List;)Lcom/tencent/luggage/wxa/mf/b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mf/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mf/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V
    .locals 1

    const-string/jumbo v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mf/c$b;->a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 2

    const-string/jumbo v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;)Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/f;->isLargeScreenWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ub/d;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/ub/d;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ub/d;->f(I)V

    .line 3
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;)Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->H()Lcom/tencent/luggage/wxa/nl/r;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    :cond_4
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/nl/o;)V
    .locals 3

    const-string/jumbo v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;)Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->H()Lcom/tencent/luggage/wxa/nl/r;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/luggage/wxa/mf/c$b$c$a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-direct {v1, v2, p2}, Lcom/tencent/luggage/wxa/mf/c$b$c$a;-><init>(Lcom/tencent/luggage/wxa/mf/c$b;Lcom/tencent/luggage/wxa/nl/o;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/o;)V

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;)Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->H()Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/sb/b;)V
    .locals 1

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "items"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mf/c$b;->j()Lcom/tencent/luggage/wxa/mf/d;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/mf/d;->a(Ljava/util/List;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mf/c$b;->j()Lcom/tencent/luggage/wxa/mf/d;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/mf/c$b;->i()Lcom/tencent/luggage/wxa/sb/c;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sb/c;->d()[B

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/mf/d;->a([B)V

    .line 8
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mf/c$b;->j()Lcom/tencent/luggage/wxa/mf/d;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/mf/d;->a(Lcom/tencent/luggage/wxa/sb/b;)V

    .line 9
    :goto_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b$c;->a:Lcom/tencent/luggage/wxa/mf/c$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/wb/b;->b()V

    return-void
.end method
