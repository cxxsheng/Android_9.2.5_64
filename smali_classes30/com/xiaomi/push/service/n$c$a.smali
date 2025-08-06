.class final Lcom/xiaomi/push/service/n$c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/n$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:[Lcom/xiaomi/push/service/n$e;

.field private c:I

.field private d:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    iput v0, p0, Lcom/xiaomi/push/service/n$c$a;->a:I

    new-array v0, v0, [Lcom/xiaomi/push/service/n$e;

    .line 3
    iput-object v0, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 5
    iput v0, p0, Lcom/xiaomi/push/service/n$c$a;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/service/n$a;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/xiaomi/push/service/n$c$a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/n$c$a;Lcom/xiaomi/push/service/n$e;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/n$c$a;->b(Lcom/xiaomi/push/service/n$e;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b(Lcom/xiaomi/push/service/n$e;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private l()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    div-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    iget-wide v4, v3, Lcom/xiaomi/push/service/n$e;->c:J

    .line 14
    .line 15
    aget-object v6, v2, v1

    .line 16
    .line 17
    iget-wide v7, v6, Lcom/xiaomi/push/service/n$e;->c:J

    .line 18
    .line 19
    cmp-long v4, v4, v7

    .line 20
    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    aput-object v6, v2, v0

    .line 24
    .line 25
    aput-object v3, v2, v1

    .line 26
    .line 27
    add-int/lit8 v0, v1, -0x1

    .line 28
    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    move v9, v1

    .line 32
    move v1, v0

    .line 33
    move v0, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private m(I)V
    .locals 9

    .line 1
    mul-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    :goto_0
    iget v1, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 16
    .line 17
    aget-object v3, v1, v2

    .line 18
    .line 19
    iget-wide v3, v3, Lcom/xiaomi/push/service/n$e;->c:J

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    iget-wide v5, v1, Lcom/xiaomi/push/service/n$e;->c:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 31
    .line 32
    aget-object v2, v1, p1

    .line 33
    .line 34
    iget-wide v3, v2, Lcom/xiaomi/push/service/n$e;->c:J

    .line 35
    .line 36
    aget-object v5, v1, v0

    .line 37
    .line 38
    iget-wide v6, v5, Lcom/xiaomi/push/service/n$e;->c:J

    .line 39
    .line 40
    cmp-long v3, v3, v6

    .line 41
    .line 42
    if-gez v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    aput-object v5, v1, p1

    .line 46
    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    mul-int/lit8 p1, v0, 0x2

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    move v8, v0

    .line 54
    move v0, p1

    .line 55
    move p1, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public c()Lcom/xiaomi/push/service/n$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/service/n$c$a;->a:I

    .line 2
    .line 3
    new-array v0, v0, [Lcom/xiaomi/push/service/n$e;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget v2, v1, Lcom/xiaomi/push/service/n$e;->e:I

    .line 11
    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/xiaomi/push/service/n$e;->b()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/service/n$c$a;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f(ILcom/xiaomi/push/service/n$b;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget v0, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 7
    .line 8
    aget-object v0, v0, p1

    .line 9
    .line 10
    iget-object v1, v0, Lcom/xiaomi/push/service/n$e;->d:Lcom/xiaomi/push/service/n$b;

    .line 11
    .line 12
    if-ne v1, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/xiaomi/push/service/n$e;->b()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/service/n$c$a;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public g(Lcom/xiaomi/push/service/n$e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 5
    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v1, v2, 0x2

    .line 9
    .line 10
    new-array v1, v1, [Lcom/xiaomi/push/service/n$e;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 19
    .line 20
    iget v1, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 25
    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/xiaomi/push/service/n$c$a;->l()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public i(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget v2, v2, Lcom/xiaomi/push/service/n$e;->e:I

    .line 12
    .line 13
    if-ne v2, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v0
.end method

.method public j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/xiaomi/push/service/n$e;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/xiaomi/push/service/n$c$a;->d:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iput v1, p0, Lcom/xiaomi/push/service/n$c$a;->d:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/n$c$a;->k(I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/xiaomi/push/service/n$c$a;->b:[Lcom/xiaomi/push/service/n$e;

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/xiaomi/push/service/n$c$a;->c:I

    .line 12
    .line 13
    aget-object v2, v1, v0

    .line 14
    .line 15
    aput-object v2, v1, p1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v2, v1, v0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/n$c$a;->m(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
