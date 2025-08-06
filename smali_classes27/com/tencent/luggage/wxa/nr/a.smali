.class public Lcom/tencent/luggage/wxa/nr/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:[B

.field public b:[B

.field public final c:Ljava/io/OutputStream;

.field public final d:Lcom/tencent/luggage/wxa/mr/a;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nr/a;->a:[B

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->c:Ljava/io/OutputStream;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mr/a;->a([B)Lcom/tencent/luggage/wxa/mr/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(ID)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/mr/a;->b(ID)V

    return-void
.end method

.method public a(IF)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->b(IF)V

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->b(II)V

    return-void
.end method

.method public a(IILjava/util/LinkedList;)V
    .locals 3

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "The data type was not found, the id used was "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :goto_0
    :pswitch_0
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    .line 10
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/gn/b;

    .line 11
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 12
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :goto_1
    :pswitch_1
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    .line 14
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 15
    :goto_2
    :pswitch_2
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    .line 16
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 17
    :goto_3
    :pswitch_3
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    .line 18
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 19
    :goto_4
    :pswitch_4
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    .line 20
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 21
    :goto_5
    :pswitch_5
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    .line 22
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 23
    :goto_6
    :pswitch_6
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    .line 24
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 25
    :goto_7
    :pswitch_7
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    .line 26
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(IJ)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/mr/a;->b(IJ)V

    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/gn/c;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->b(ILcom/tencent/luggage/wxa/gn/c;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->b(ILjava/lang/String;)V

    return-void
.end method

.method public a(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->b(IZ)V

    return-void
.end method

.method public a()[B
    .locals 4

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->b:[B

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mr/a;->b()I

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mr/a;->a()I

    move-result v0

    .line 30
    new-array v1, v0, [B

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nr/a;->a:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    iput-object v1, p0, Lcom/tencent/luggage/wxa/nr/a;->b:[B

    return-object v1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->a:[B

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->c:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nr/a;->a:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(II)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->c:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nr/a;->b:[B

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nr/a;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nr/a;->d:Lcom/tencent/luggage/wxa/mr/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->c(II)V

    return-void
.end method
