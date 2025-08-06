.class public final Lcom/tencent/luggage/wxa/k0/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:[Lcom/tencent/luggage/wxa/k0/f;

.field public c:I


# direct methods
.method public varargs constructor <init>([Lcom/tencent/luggage/wxa/k0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k0/g;->b:[Lcom/tencent/luggage/wxa/k0/f;

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/k0/g;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/k0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k0/g;->b:[Lcom/tencent/luggage/wxa/k0/f;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public a()[Lcom/tencent/luggage/wxa/k0/f;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k0/g;->b:[Lcom/tencent/luggage/wxa/k0/f;

    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/k0/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/luggage/wxa/k0/f;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/luggage/wxa/k0/g;

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/k0/g;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k0/g;->b:[Lcom/tencent/luggage/wxa/k0/f;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/luggage/wxa/k0/g;->b:[Lcom/tencent/luggage/wxa/k0/f;

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k0/g;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k0/g;->b:[Lcom/tencent/luggage/wxa/k0/f;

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
    iput v0, p0, Lcom/tencent/luggage/wxa/k0/g;->c:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/k0/g;->c:I

    .line 16
    .line 17
    return v0
.end method
