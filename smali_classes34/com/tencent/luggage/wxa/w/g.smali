.class public final Lcom/tencent/luggage/wxa/w/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w/h;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Lcom/tencent/luggage/wxa/q/l;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/g;->a:Ljava/util/List;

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/g;->b:[Lcom/tencent/luggage/wxa/q/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/g;->c:Z

    return-void
.end method

.method public a(JZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    .line 10
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/w/g;->c:Z

    .line 11
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w/g;->f:J

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/w/g;->e:I

    const/4 p1, 0x2

    .line 13
    iput p1, p0, Lcom/tencent/luggage/wxa/w/g;->d:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 6

    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/g;->c:Z

    if-eqz v0, :cond_3

    .line 15
    iget v0, p0, Lcom/tencent/luggage/wxa/w/g;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/w/g;->a(Lcom/tencent/luggage/wxa/n0/l;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/w/g;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/w/g;->a(Lcom/tencent/luggage/wxa/n0/l;I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->c()I

    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/w/g;->b:[Lcom/tencent/luggage/wxa/q/l;

    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v5, v3, v1

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 21
    invoke-interface {v5, p1, v2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/w/g;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/tencent/luggage/wxa/w/g;->e:I

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/w/v$d;)V
    .locals 10

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/g;->b:[Lcom/tencent/luggage/wxa/q/l;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/g;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/w/v$a;

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->a()V

    .line 5
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->c()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v2

    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/w/v$d;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/tencent/luggage/wxa/w/v$a;->c:[B

    .line 7
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v1, Lcom/tencent/luggage/wxa/w/v$a;->a:Ljava/lang/String;

    const-string/jumbo v4, "application/dvbsubs"

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v9, 0x0

    .line 8
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/g;->b:[Lcom/tencent/luggage/wxa/q/l;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/n0/l;I)Z
    .locals 2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result p1

    if-eq p1, p2, :cond_1

    .line 25
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/w/g;->c:Z

    .line 26
    :cond_1
    iget p1, p0, Lcom/tencent/luggage/wxa/w/g;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/tencent/luggage/wxa/w/g;->d:I

    .line 27
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/w/g;->c:Z

    return p1
.end method

.method public b()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/g;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/g;->b:[Lcom/tencent/luggage/wxa/q/l;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/w/g;->f:J

    .line 15
    .line 16
    iget v8, p0, Lcom/tencent/luggage/wxa/w/g;->e:I

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-interface/range {v4 .. v10}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/w/g;->c:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method
