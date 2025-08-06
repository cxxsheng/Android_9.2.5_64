.class public Lcom/tencent/luggage/wxa/ir/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/jr/b;

.field public final b:Lcom/tencent/luggage/wxa/lr/a;

.field public c:I


# direct methods
.method public constructor <init>([BLcom/tencent/luggage/wxa/jr/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/ir/a;->c:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lr/a;->a([B)Lcom/tencent/luggage/wxa/lr/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ir/a;->a:Lcom/tencent/luggage/wxa/jr/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lr/a;->m()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/ir/a;->c:I

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kr/a;->a(I)I

    move-result v0

    return v0
.end method

.method public a(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lr/a;->a()Z

    move-result p1

    return p1
.end method

.method public b(I)Lcom/tencent/luggage/wxa/gn/c;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lr/a;->b()Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/ir/a;->c:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/kr/a;->b(I)I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v2, "FieldNumber: "

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/tencent/luggage/wxa/ir/a;->c:I

    invoke-static {v2}, Lcom/tencent/luggage/wxa/kr/a;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string/jumbo v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "float value: "

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lr/a;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "Length delimited (String or ByteString) value: "

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lr/a;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "double value: "

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lr/a;->c()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "varint (long, int or boolean) value: "

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lr/a;->k()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ir/a;->a:Lcom/tencent/luggage/wxa/jr/b;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/jr/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(I)D
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lr/a;->c()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(I)F
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lr/a;->d()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lr/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ir/a;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public g(I)J
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lr/a;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public h(I)Ljava/util/LinkedList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lr/a;->b(I)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ir/a;->b:Lcom/tencent/luggage/wxa/lr/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lr/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
