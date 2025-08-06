.class public final Lq60/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:D

.field private b:D

.field private c:D

.field private d:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lq60/b;->g(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a(DDD)Lq60/b;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lq60/c;->q(DDD)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance p1, Lq60/b;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lq60/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public static b(I)Lq60/b;
    .locals 1

    .line 1
    new-instance v0, Lq60/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq60/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private g(I)V
    .locals 3

    .line 1
    iput p1, p0, Lq60/b;->d:I

    .line 2
    .line 3
    invoke-static {p1}, Lq60/a;->a(I)Lq60/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq60/a;->e()D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, p0, Lq60/b;->a:D

    .line 12
    .line 13
    invoke-virtual {v0}, Lq60/a;->d()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lq60/b;->b:D

    .line 18
    .line 19
    invoke-static {p1}, Lr60/a;->j(I)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lq60/b;->c:D

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lq60/b;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lq60/b;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lq60/b;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public f(D)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lq60/b;->a:D

    .line 2
    .line 3
    iget-wide v4, p0, Lq60/b;->c:D

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lq60/c;->q(DDD)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, p1}, Lq60/b;->g(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(D)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lq60/b;->a:D

    .line 2
    .line 3
    iget-wide v2, p0, Lq60/b;->b:D

    .line 4
    .line 5
    move-wide v4, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lq60/c;->q(DDD)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, p1}, Lq60/b;->g(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lq60/b;->d:I

    .line 2
    .line 3
    return v0
.end method
