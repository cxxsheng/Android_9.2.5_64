.class public final Lcom/tencent/luggage/wxa/w/s;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Lcom/tencent/luggage/wxa/q/l;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/s;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array p1, p1, [Lcom/tencent/luggage/wxa/q/l;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/s;->b:[Lcom/tencent/luggage/wxa/q/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(JLcom/tencent/luggage/wxa/n0/l;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/s;->b:[Lcom/tencent/luggage/wxa/q/l;

    invoke-static {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/i0/a;->a(JLcom/tencent/luggage/wxa/n0/l;[Lcom/tencent/luggage/wxa/q/l;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/s;->b:[Lcom/tencent/luggage/wxa/q/l;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    .line 2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/s;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/m/j;

    .line 5
    iget-object v5, v3, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    const-string/jumbo v4, "application/cea-608"

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "application/cea-708"

    .line 7
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Invalid closed caption mime type provided: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/n0/a;->a(ZLjava/lang/Object;)V

    .line 9
    iget-object v4, v3, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object v4

    .line 10
    :goto_3
    iget v8, v3, Lcom/tencent/luggage/wxa/m/j;->M:I

    iget-object v9, v3, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    iget v10, v3, Lcom/tencent/luggage/wxa/m/j;->O:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/s;->b:[Lcom/tencent/luggage/wxa/q/l;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
