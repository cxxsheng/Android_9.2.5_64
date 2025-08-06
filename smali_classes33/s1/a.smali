.class public final Ls1/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final h:Ls1/a;


# instance fields
.field private a:[I

.field private b:[I

.field private c:Ls1/b;

.field private d:Ls1/b;

.field private final e:I

.field private final f:I

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls1/a;

    .line 2
    .line 3
    const/16 v1, 0x11d

    .line 4
    .line 5
    const/16 v2, 0x100

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ls1/a;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ls1/a;->h:Ls1/a;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls1/a;->g:Z

    .line 6
    .line 7
    iput p1, p0, Ls1/a;->f:I

    .line 8
    .line 9
    iput p2, p0, Ls1/a;->e:I

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Ls1/a;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static a(II)I
    .locals 0

    .line 1
    xor-int/2addr p0, p1

    .line 2
    return p0
.end method

.method private c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls1/a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ls1/a;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private f()V
    .locals 6

    .line 1
    iget v0, p0, Ls1/a;->e:I

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    iput-object v1, p0, Ls1/a;->a:[I

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Ls1/a;->b:[I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v3, v0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget v4, p0, Ls1/a;->e:I

    .line 16
    .line 17
    if-ge v2, v4, :cond_1

    .line 18
    .line 19
    iget-object v5, p0, Ls1/a;->a:[I

    .line 20
    .line 21
    aput v3, v5, v2

    .line 22
    .line 23
    shl-int/2addr v3, v0

    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    iget v5, p0, Ls1/a;->f:I

    .line 27
    .line 28
    xor-int/2addr v3, v5

    .line 29
    add-int/lit8 v4, v4, -0x1

    .line 30
    .line 31
    and-int/2addr v3, v4

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v1

    .line 36
    :goto_1
    iget v3, p0, Ls1/a;->e:I

    .line 37
    .line 38
    sub-int/2addr v3, v0

    .line 39
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Ls1/a;->b:[I

    .line 42
    .line 43
    iget-object v4, p0, Ls1/a;->a:[I

    .line 44
    .line 45
    aget v4, v4, v2

    .line 46
    .line 47
    aput v2, v3, v4

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v2, Ls1/b;

    .line 53
    .line 54
    new-array v3, v0, [I

    .line 55
    .line 56
    aput v1, v3, v1

    .line 57
    .line 58
    invoke-direct {v2, p0, v3}, Ls1/b;-><init>(Ls1/a;[I)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Ls1/a;->c:Ls1/b;

    .line 62
    .line 63
    new-instance v2, Ls1/b;

    .line 64
    .line 65
    new-array v3, v0, [I

    .line 66
    .line 67
    aput v0, v3, v1

    .line 68
    .line 69
    invoke-direct {v2, p0, v3}, Ls1/b;-><init>(Ls1/a;[I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Ls1/a;->d:Ls1/b;

    .line 73
    .line 74
    iput-boolean v0, p0, Ls1/a;->g:Z

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method b(II)Ls1/b;
    .locals 1

    .line 1
    invoke-direct {p0}, Ls1/a;->c()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ls1/a;->c:Ls1/b;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    new-array p1, p1, [I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aput p2, p1, v0

    .line 17
    .line 18
    new-instance p2, Ls1/b;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Ls1/b;-><init>(Ls1/a;[I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method d(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Ls1/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls1/a;->a:[I

    .line 5
    .line 6
    aget p1, v0, p1

    .line 7
    .line 8
    return p1
.end method

.method e()Ls1/b;
    .locals 1

    .line 1
    invoke-direct {p0}, Ls1/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls1/a;->c:Ls1/b;

    .line 5
    .line 6
    return-object v0
.end method

.method g(I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Ls1/a;->c()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ls1/a;->a:[I

    .line 7
    .line 8
    iget v1, p0, Ls1/a;->e:I

    .line 9
    .line 10
    iget-object v2, p0, Ls1/a;->b:[I

    .line 11
    .line 12
    aget p1, v2, p1

    .line 13
    .line 14
    sub-int/2addr v1, p1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    aget p1, v0, v1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method h(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Ls1/a;->c()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ls1/a;->b:[I

    .line 7
    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method i(II)I
    .locals 2

    .line 1
    invoke-direct {p0}, Ls1/a;->c()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ls1/a;->a:[I

    .line 10
    .line 11
    iget-object v1, p0, Ls1/a;->b:[I

    .line 12
    .line 13
    aget p1, v1, p1

    .line 14
    .line 15
    aget p2, v1, p2

    .line 16
    .line 17
    add-int/2addr p1, p2

    .line 18
    iget p2, p0, Ls1/a;->e:I

    .line 19
    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    rem-int/2addr p1, p2

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method
