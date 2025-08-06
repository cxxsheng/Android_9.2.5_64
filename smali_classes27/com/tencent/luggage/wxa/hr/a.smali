.class public abstract Lcom/tencent/luggage/wxa/hr/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ID)I
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->a(ID)I

    move-result p0

    return p0
.end method

.method public static a(IF)I
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->a(IF)I

    move-result p0

    return p0
.end method

.method public static a(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->a(II)I

    move-result p0

    return p0
.end method

.method public static a(IILjava/util/LinkedList;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "The data type was not found, the id used was "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    move p1, v0

    .line 9
    :goto_0
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 10
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/gn/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    move-result v1

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_1
    move p1, v0

    .line 11
    :goto_1
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 12
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :pswitch_2
    move p1, v0

    .line 13
    :goto_2
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 14
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/gn/c;

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_3
    move p1, v0

    .line 15
    :goto_3
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 16
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IF)I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :pswitch_4
    move p1, v0

    .line 17
    :goto_4
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 18
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ID)I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :pswitch_5
    move p1, v0

    .line 19
    :goto_5
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 20
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :pswitch_6
    move p1, v0

    .line 21
    :goto_6
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 22
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(II)I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :pswitch_7
    move p1, v0

    .line 23
    :goto_7
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 24
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_0
    move v0, p1

    :cond_1
    return v0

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

.method public static a(IJ)I
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/mr/a;->a(IJ)I

    move-result p0

    return p0
.end method

.method public static a(ILcom/tencent/luggage/wxa/gn/c;)I
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    move-result p0

    return p0
.end method

.method public static a(ILjava/lang/String;)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->a(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(IZ)I
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mr/a;->a(IZ)I

    move-result p0

    return p0
.end method

.method public static b(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static c(II)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mr/a;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mr/a;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p0, v0

    .line 10
    add-int/2addr p0, p1

    .line 11
    return p0
.end method
