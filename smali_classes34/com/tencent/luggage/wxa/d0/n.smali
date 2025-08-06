.class public final Lcom/tencent/luggage/wxa/d0/n;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:[Lcom/tencent/luggage/wxa/m/j;

.field public c:I


# direct methods
.method public varargs constructor <init>([Lcom/tencent/luggage/wxa/m/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/n;->b:[Lcom/tencent/luggage/wxa/m/j;

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    iput p1, p0, Lcom/tencent/luggage/wxa/d0/n;->a:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m/j;)I
    .locals 3

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/n;->b:[Lcom/tencent/luggage/wxa/m/j;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 3
    aget-object v1, v1, v0

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public a(I)Lcom/tencent/luggage/wxa/m/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/n;->b:[Lcom/tencent/luggage/wxa/m/j;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/tencent/luggage/wxa/d0/n;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/d0/n;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/luggage/wxa/d0/n;->a:I

    .line 20
    .line 21
    iget v3, p1, Lcom/tencent/luggage/wxa/d0/n;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d0/n;->b:[Lcom/tencent/luggage/wxa/m/j;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/luggage/wxa/d0/n;->b:[Lcom/tencent/luggage/wxa/m/j;

    .line 28
    .line 29
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_0
    return v0

    .line 38
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/d0/n;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/n;->b:[Lcom/tencent/luggage/wxa/m/j;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit16 v0, v0, 0x20f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/d0/n;->c:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/d0/n;->c:I

    .line 16
    .line 17
    return v0
.end method
