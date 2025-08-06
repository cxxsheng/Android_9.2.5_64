.class public Lcom/tencent/luggage/wxa/in/e9;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/in/e9;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/e9;->d:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/e9;->e()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public bridge synthetic a([B)Lcom/tencent/luggage/wxa/gn/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/e9;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/in/e9;->d:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/in/e9;->e:Z

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/nr/a;)V
    .locals 2

    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/in/e9;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/e9;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z
    .locals 1

    .line 7
    check-cast p2, Lcom/tencent/luggage/wxa/in/e9;

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/e9;

    :goto_0
    return v0
.end method

.method public b([B)Lcom/tencent/luggage/wxa/in/e9;
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/ir/a;

    sget-object v1, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    .line 5
    invoke-virtual {p0, v0, p0, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    move-result p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/e9;->g()Lcom/tencent/luggage/wxa/in/e9;

    move-result-object p1

    return-object p1
.end method

.method public b()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/e9;->g()Lcom/tencent/luggage/wxa/in/e9;

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d()Lcom/tencent/luggage/wxa/gn/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/e9;->g()Lcom/tencent/luggage/wxa/in/e9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/e9;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/in/e9;
    .locals 0

    .line 1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
