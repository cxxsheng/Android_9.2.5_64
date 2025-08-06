.class public final Lcom/tencent/luggage/wxa/wi/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wi/c;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wi/c;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wi/c;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/wi/b;

    .line 6
    invoke-interface {v3, p1, p2, p3}, Lcom/tencent/luggage/wxa/wi/b;->c(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    invoke-interface {v3, p1, p2, p3}, Lcom/tencent/luggage/wxa/wi/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->d()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->L0()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    move v1, v0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v9

    new-instance v10, Lcom/tencent/luggage/wxa/wi/c$a;

    move-object v3, v10

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/wi/c$a;-><init>(Lcom/tencent/luggage/wxa/wi/c;Ljava/util/List;Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V

    move-object v0, p1

    move-object v3, p4

    move-object v4, v9

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/wi/d;->a(Landroid/content/Context;ZLjava/util/List;Ljava/lang/String;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/wi/d$b;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wi/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wi/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
