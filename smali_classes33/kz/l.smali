.class public Lkz/l;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(ZZ)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x2

    .line 10
    return p0
.end method

.method public static b(Ljava/lang/String;ZZZ)Lkz/e$b;
    .locals 1

    .line 1
    new-instance v0, Lkz/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lkz/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lkz/e$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p2, v0, Lkz/e$b;->b:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iput-boolean p3, v0, Lkz/e$b;->d:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean p3, v0, Lkz/e$b;->c:Z

    .line 16
    .line 17
    :goto_0
    invoke-static {p1, p2}, Lkz/l;->a(ZZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, v0, Lkz/e$b;->e:I

    .line 22
    .line 23
    return-object v0
.end method
