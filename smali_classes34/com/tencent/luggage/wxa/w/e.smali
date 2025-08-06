.class public final Lcom/tencent/luggage/wxa/w/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/v$c;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/w/e;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/w/e;->a:I

    const/16 p1, 0x20

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w/e;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "application/cea-608"

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 6
    :cond_0
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Landroid/util/SparseArray;
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/w/v$b;)Lcom/tencent/luggage/wxa/w/s;
    .locals 14

    const/16 v0, 0x20

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/w/e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/w/s;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/e;->b:Ljava/util/List;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/w/s;-><init>(Ljava/util/List;)V

    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/w/v$b;->d:[B

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/e;->b:Ljava/util/List;

    .line 18
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v1

    if-lez v1, :cond_4

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v2

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne v1, v2, :cond_3

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_3

    const/4 v5, 0x3

    .line 24
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->b(I)Ljava/lang/String;

    move-result-object v11

    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    if-eqz v6, :cond_2

    and-int/lit8 v5, v5, 0x3f

    const-string/jumbo v6, "application/cea-708"

    move v12, v5

    move-object v7, v6

    goto :goto_3

    :cond_2
    const-string/jumbo v5, "application/cea-608"

    move v12, v7

    move-object v7, v5

    :goto_3
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v13, 0x0

    .line 26
    invoke-static/range {v6 .. v13}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    .line 27
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 28
    :cond_3
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    goto :goto_0

    .line 29
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/w/s;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/w/s;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public a(ILcom/tencent/luggage/wxa/w/v$b;)Lcom/tencent/luggage/wxa/w/v;
    .locals 4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b

    const/4 v1, 0x4

    if-eq p1, v1, :cond_b

    const/16 v2, 0xf

    const/4 v3, 0x0

    if-eq p1, v2, :cond_9

    const/16 v0, 0x15

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_6

    const/16 v0, 0x24

    if-eq p1, v0, :cond_5

    const/16 v0, 0x59

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x81

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-eq p1, v0, :cond_3

    const/16 v0, 0x86

    if-eq p1, v0, :cond_0

    const/16 v0, 0x87

    if-eq p1, v0, :cond_2

    return-object v3

    :cond_0
    const/16 p1, 0x10

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w/e;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/tencent/luggage/wxa/w/r;

    new-instance p1, Lcom/tencent/luggage/wxa/w/t;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/w/t;-><init>()V

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/w/r;-><init>(Lcom/tencent/luggage/wxa/w/q;)V

    :goto_0
    return-object v3

    .line 3
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/w/o;

    new-instance v0, Lcom/tencent/luggage/wxa/w/b;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/w/v$b;->b:Ljava/lang/String;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/w/b;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/w/o;-><init>(Lcom/tencent/luggage/wxa/w/h;)V

    return-object p1

    .line 4
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/w/o;

    new-instance v0, Lcom/tencent/luggage/wxa/w/f;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/w/v$b;->b:Ljava/lang/String;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/w/f;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/w/o;-><init>(Lcom/tencent/luggage/wxa/w/h;)V

    return-object p1

    .line 5
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/w/o;

    new-instance v0, Lcom/tencent/luggage/wxa/w/g;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/w/v$b;->c:Ljava/util/List;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/w/g;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/w/o;-><init>(Lcom/tencent/luggage/wxa/w/h;)V

    return-object p1

    .line 6
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/w/o;

    new-instance v0, Lcom/tencent/luggage/wxa/w/k;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/w/e;->a(Lcom/tencent/luggage/wxa/w/v$b;)Lcom/tencent/luggage/wxa/w/s;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/w/k;-><init>(Lcom/tencent/luggage/wxa/w/s;)V

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/w/o;-><init>(Lcom/tencent/luggage/wxa/w/h;)V

    return-object p1

    .line 7
    :cond_6
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/w/e;->a(I)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    new-instance v3, Lcom/tencent/luggage/wxa/w/o;

    new-instance p1, Lcom/tencent/luggage/wxa/w/j;

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/w/e;->a(Lcom/tencent/luggage/wxa/w/v$b;)Lcom/tencent/luggage/wxa/w/s;

    move-result-object p2

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/w/e;->a(I)Z

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/w/e;->a(I)Z

    move-result v1

    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/w/j;-><init>(Lcom/tencent/luggage/wxa/w/s;ZZ)V

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/w/o;-><init>(Lcom/tencent/luggage/wxa/w/h;)V

    :goto_1
    return-object v3

    .line 10
    :cond_8
    new-instance p1, Lcom/tencent/luggage/wxa/w/o;

    new-instance p2, Lcom/tencent/luggage/wxa/w/l;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/w/l;-><init>()V

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/w/o;-><init>(Lcom/tencent/luggage/wxa/w/h;)V

    return-object p1

    .line 11
    :cond_9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/w/e;->a(I)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    new-instance v3, Lcom/tencent/luggage/wxa/w/o;

    new-instance p1, Lcom/tencent/luggage/wxa/w/d;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/w/v$b;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/w/d;-><init>(ZLjava/lang/String;)V

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/w/o;-><init>(Lcom/tencent/luggage/wxa/w/h;)V

    :goto_2
    return-object v3

    .line 12
    :cond_b
    new-instance p1, Lcom/tencent/luggage/wxa/w/o;

    new-instance v0, Lcom/tencent/luggage/wxa/w/m;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/w/v$b;->b:Ljava/lang/String;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/w/m;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/w/o;-><init>(Lcom/tencent/luggage/wxa/w/h;)V

    return-object p1

    .line 13
    :cond_c
    new-instance p1, Lcom/tencent/luggage/wxa/w/o;

    new-instance p2, Lcom/tencent/luggage/wxa/w/i;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/w/i;-><init>()V

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/w/o;-><init>(Lcom/tencent/luggage/wxa/w/h;)V

    return-object p1
.end method

.method public final a(I)Z
    .locals 1

    .line 30
    iget v0, p0, Lcom/tencent/luggage/wxa/w/e;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
