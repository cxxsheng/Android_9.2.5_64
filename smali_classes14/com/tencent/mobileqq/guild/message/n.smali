.class public abstract Lcom/tencent/mobileqq/guild/message/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field public static final C:I

.field public static final D:I

.field private static d:I

.field public static final e:I

.field public static final f:I

.field public static final h:I

.field public static final i:I

.field public static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    sput v0, Lcom/tencent/mobileqq/guild/message/n;->f:I

    .line 7
    .line 8
    add-int/lit8 v0, v1, 0x1

    .line 9
    .line 10
    sput v1, Lcom/tencent/mobileqq/guild/message/n;->h:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    sput v0, Lcom/tencent/mobileqq/guild/message/n;->i:I

    .line 15
    .line 16
    add-int/lit8 v0, v1, 0x1

    .line 17
    .line 18
    sput v1, Lcom/tencent/mobileqq/guild/message/n;->m:I

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    sput v0, Lcom/tencent/mobileqq/guild/message/n;->C:I

    .line 23
    .line 24
    add-int/lit8 v0, v1, 0x1

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/guild/message/n;->d:I

    .line 27
    .line 28
    sput v1, Lcom/tencent/mobileqq/guild/message/n;->D:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/n;->D:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/n;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private i(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/n;->m:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p3, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length p1, p3

    .line 13
    const/4 p2, 0x1

    .line 14
    if-lt p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-object p1, p3, p1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/n;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private j(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/n;->e:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p3, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length p1, p3

    .line 13
    const/4 p2, 0x1

    .line 14
    if-lt p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-object p1, p3, p1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/n;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private k(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/message/n;->i:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p3, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length p1, p3

    .line 13
    const/4 v0, 0x2

    .line 14
    if-lt p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-object p1, p3, p1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aget-object p3, p3, v0

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/message/n;->d(ZLjava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private l(IZLjava/lang/Object;)V
    .locals 9

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/n;->h:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    check-cast p3, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length p1, p3

    .line 14
    const/4 v0, 0x5

    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    aget-object p1, p3, p2

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    aget-object p2, p3, p2

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/4 p2, 0x2

    .line 31
    aget-object p2, p3, p2

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v2, 0x3

    .line 40
    aget-object v2, p3, v2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x4

    .line 49
    aget-object p3, p3, v3

    .line 50
    .line 51
    check-cast p3, Ljava/lang/String;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    move v6, p2

    .line 55
    move-object v8, p3

    .line 56
    move-wide v4, v0

    .line 57
    move v7, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo p1, ""

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    move-object v8, v3

    .line 66
    move v6, p2

    .line 67
    move v7, v6

    .line 68
    move-wide v4, v0

    .line 69
    :goto_0
    move-object v2, p0

    .line 70
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/message/n;->e(Ljava/lang/String;JIILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private m(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/n;->f:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p3, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length p1, p3

    .line 13
    const/4 p2, 0x2

    .line 14
    if-lt p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-object p1, p3, p1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    aget-object p2, p3, p2

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    const-wide/16 p2, 0x0

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/n;->f(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private n(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/message/n;->C:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p3, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length p1, p3

    .line 13
    const/4 p2, 0x2

    .line 14
    if-lt p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-object p1, p3, p1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    aget-object p2, p3, p2

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    const-wide/16 p2, 0x0

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/n;->g(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c()V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(ZLjava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(Ljava/lang/String;JIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f(Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected g(Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/n;->j(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/n;->i(IZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/n;->m(IZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/n;->l(IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/n;->k(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/n;->n(IZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/n;->h(IZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
