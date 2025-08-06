.class public Lcom/tencent/luggage/wxa/un/q0;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "MicroMsg.SimpleObjectPool"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "The max pool size must be > 0"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/q0;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/q0;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget v2, p0, Lcom/tencent/luggage/wxa/un/q0;->b:I

    if-lez v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 3
    aget-object v3, v0, v2

    .line 4
    aput-object v1, v0, v2

    .line 5
    iput v2, p0, Lcom/tencent/luggage/wxa/un/q0;->b:I

    return-object v3

    :cond_1
    return-object v1
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/q0;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 7
    :goto_0
    iget v2, p0, Lcom/tencent/luggage/wxa/un/q0;->b:I

    if-ge v0, v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/q0;->a:[Ljava/lang/Object;

    aget-object v2, v2, v0

    if-ne v2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/q0;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/un/q0;->a(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/un/q0;->b:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/q0;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ge v0, v3, :cond_2

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    aput-object p1, v2, v0

    .line 25
    .line 26
    add-int/2addr v0, v4

    .line 27
    iput v0, p0, Lcom/tencent/luggage/wxa/un/q0;->b:I

    .line 28
    .line 29
    return v4

    .line 30
    :cond_2
    const/4 p1, 0x2

    .line 31
    new-array p1, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, p1, v1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/q0;->a:[Ljava/lang/Object;

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, p1, v4

    .line 47
    .line 48
    const-string/jumbo v0, "MicroMsg.SimpleObjectPool"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "error index %d %d"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method
