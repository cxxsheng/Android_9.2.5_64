.class public final Lcom/tencent/luggage/wxa/ii/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ii/i$b;,
        Lcom/tencent/luggage/wxa/ii/i$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ii/e;

.field public b:Ljava/util/List;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ii/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ii/i;->a:Lcom/tencent/luggage/wxa/ii/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ii/i;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ii/i;
    .locals 8

    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/ii/i;

    new-instance v1, Lcom/tencent/luggage/wxa/ii/i$a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ii/i$a;-><init>()V

    const-string/jumbo v2, ""

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ii/i;-><init>(Lcom/tencent/luggage/wxa/ii/e;Ljava/lang/String;)V

    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/ii/i;

    const/4 v3, 0x0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/ii/e;

    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/ii/i;-><init>(Lcom/tencent/luggage/wxa/ii/e;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ii/i;->a(Lcom/tencent/luggage/wxa/ii/i;)V

    .line 24
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    move v4, v3

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-ge v4, v5, :cond_4

    .line 26
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/ii/e;

    .line 27
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/ii/e;->c()I

    move-result v6

    if-gtz v6, :cond_0

    .line 28
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/ii/e;->e()I

    move-result v6

    .line 29
    new-instance v7, Lcom/tencent/luggage/wxa/ii/i;

    invoke-direct {v7, v5, v2}, Lcom/tencent/luggage/wxa/ii/i;-><init>(Lcom/tencent/luggage/wxa/ii/e;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/ii/i;->a(Lcom/tencent/luggage/wxa/ii/i;)V

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/ii/i;

    if-nez v6, :cond_1

    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/ii/e;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v5}, Lcom/tencent/luggage/wxa/ii/e;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/ii/i;->a(Lcom/tencent/luggage/wxa/ii/e;)Lcom/tencent/luggage/wxa/ii/i;

    move-result-object v6

    .line 35
    invoke-static {v5}, Lcom/tencent/luggage/wxa/ii/i;->b(Lcom/tencent/luggage/wxa/ii/e;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 36
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/ii/e;->e()I

    move-result v5

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 38
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/ii/i;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/ii/e;

    invoke-direct {p1, p0, v2}, Lcom/tencent/luggage/wxa/ii/i;-><init>(Lcom/tencent/luggage/wxa/ii/e;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ii/i;->a(Lcom/tencent/luggage/wxa/ii/i;)V

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ii/i;Lcom/tencent/luggage/wxa/ii/i$b;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 17
    :cond_1
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/ii/i$b;->a(Lcom/tencent/luggage/wxa/ii/i;)V

    .line 18
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ii/i;->b:Ljava/util/List;

    if-eqz p0, :cond_3

    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ii/i;

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/ii/i;->a(Lcom/tencent/luggage/wxa/ii/i;Lcom/tencent/luggage/wxa/ii/i$b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/ii/e;)Z
    .locals 2

    .line 2
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ii/e;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 3
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ii/e;->getType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/ii/b;
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->a:Lcom/tencent/luggage/wxa/ii/e;

    instance-of v1, v0, Lcom/tencent/luggage/wxa/ii/b;

    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Lcom/tencent/luggage/wxa/ii/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ii/e;)Lcom/tencent/luggage/wxa/ii/i;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->a:Lcom/tencent/luggage/wxa/ii/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ii/i;->b(Lcom/tencent/luggage/wxa/ii/e;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "StepNode"

    const-string/jumbo v0, "addChild but not a node group"

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->b:Ljava/util/List;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->b:Ljava/util/List;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->a:Lcom/tencent/luggage/wxa/ii/e;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ii/e;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const-string/jumbo v0, "-"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "."

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ii/i;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ii/i;->c:Ljava/lang/String;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string/jumbo v0, "%s%s%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-array v0, v4, [Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ii/i;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_1
    new-instance v1, Lcom/tencent/luggage/wxa/ii/i;

    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/ii/i;-><init>(Lcom/tencent/luggage/wxa/ii/e;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ii/i;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/ii/i;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->a:Lcom/tencent/luggage/wxa/ii/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ii/i;->b(Lcom/tencent/luggage/wxa/ii/e;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "StepNode"

    const-string/jumbo v0, "addChild but not a node group"

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->b:Ljava/util/List;

    if-nez v0, :cond_1

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->b:Ljava/util/List;

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/i;->c:Ljava/lang/String;

    return-object v0
.end method
