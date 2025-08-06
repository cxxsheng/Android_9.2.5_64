.class public final Lcom/tencent/luggage/wxa/r/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;
.implements Lcom/tencent/luggage/wxa/q/k;


# static fields
.field public static final n:Lcom/tencent/luggage/wxa/q/g;

.field public static final o:I


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/n0/l;

.field public final b:Lcom/tencent/luggage/wxa/n0/l;

.field public final c:Lcom/tencent/luggage/wxa/n0/l;

.field public final d:Lcom/tencent/luggage/wxa/n0/l;

.field public e:Lcom/tencent/luggage/wxa/q/f;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:Lcom/tencent/luggage/wxa/r/a;

.field public l:Lcom/tencent/luggage/wxa/r/e;

.field public m:Lcom/tencent/luggage/wxa/r/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/r/b;->n:Lcom/tencent/luggage/wxa/q/g;

    .line 7
    .line 8
    const-string/jumbo v0, "FLV"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/luggage/wxa/r/b;->o:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lcom/tencent/luggage/wxa/r/b;->f:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 2

    .line 20
    :cond_0
    :goto_0
    iget p2, p0, Lcom/tencent/luggage/wxa/r/b;->f:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r/b;->d(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 22
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r/b;->e(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1

    .line 23
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r/b;->f(Lcom/tencent/luggage/wxa/q/e;)V

    goto :goto_0

    .line 24
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r/b;->c(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1
.end method

.method public a(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public a(JJ)V
    .locals 0

    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lcom/tencent/luggage/wxa/r/b;->f:I

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/r/b;->g:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->e:Lcom/tencent/luggage/wxa/q/f;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->t()I

    move-result v0

    sget v1, Lcom/tencent/luggage/wxa/r/b;->o:I

    if-eq v0, v1, :cond_0

    return v2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v1, 0x2

    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v2

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v1, 0x4

    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/e;->a(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->a:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final b(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/n0/l;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/r/b;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r/b;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/luggage/wxa/r/b;->i:I

    .line 21
    .line 22
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/luggage/wxa/r/b;->i:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;->d(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/luggage/wxa/r/b;->i:I

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->d:Lcom/tencent/luggage/wxa/n0/l;

    .line 54
    .line 55
    return-object p1
.end method

.method public c()J
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->m:Lcom/tencent/luggage/wxa/r/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r/c;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/q/e;->b([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result p1

    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    move v1, v3

    :cond_2
    if-eqz v4, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->k:Lcom/tencent/luggage/wxa/r/a;

    if-nez p1, :cond_3

    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/r/a;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/r/b;->e:Lcom/tencent/luggage/wxa/q/f;

    const/16 v5, 0x8

    .line 7
    invoke-interface {v4, v5, v3}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/tencent/luggage/wxa/r/a;-><init>(Lcom/tencent/luggage/wxa/q/l;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->k:Lcom/tencent/luggage/wxa/r/a;

    :cond_3
    const/4 p1, 0x2

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r/b;->l:Lcom/tencent/luggage/wxa/r/e;

    if-nez v1, :cond_4

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/r/e;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/r/b;->e:Lcom/tencent/luggage/wxa/q/f;

    .line 10
    invoke-interface {v4, v2, p1}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/tencent/luggage/wxa/r/e;-><init>(Lcom/tencent/luggage/wxa/q/l;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/r/b;->l:Lcom/tencent/luggage/wxa/r/e;

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r/b;->m:Lcom/tencent/luggage/wxa/r/c;

    if-nez v1, :cond_5

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/r/c;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/tencent/luggage/wxa/r/c;-><init>(Lcom/tencent/luggage/wxa/q/l;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/r/b;->m:Lcom/tencent/luggage/wxa/r/c;

    .line 13
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r/b;->e:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/q/f;->e()V

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r/b;->e:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r/b;->b:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/tencent/luggage/wxa/r/b;->g:I

    .line 16
    iput p1, p0, Lcom/tencent/luggage/wxa/r/b;->f:I

    return v3
.end method

.method public final d(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/r/b;->h:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r/b;->k:Lcom/tencent/luggage/wxa/r/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r/b;->b(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/n0/l;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/r/b;->j:J

    .line 16
    .line 17
    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/luggage/wxa/r/d;->a(Lcom/tencent/luggage/wxa/n0/l;J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x9

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r/b;->l:Lcom/tencent/luggage/wxa/r/e;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r/b;->b(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/n0/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/r/b;->j:J

    .line 34
    .line 35
    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/luggage/wxa/r/d;->a(Lcom/tencent/luggage/wxa/n0/l;J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v1, 0x12

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->m:Lcom/tencent/luggage/wxa/r/c;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r/b;->b(Lcom/tencent/luggage/wxa/q/e;)Lcom/tencent/luggage/wxa/n0/l;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r/b;->j:J

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/r/d;->a(Lcom/tencent/luggage/wxa/n0/l;J)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 p1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/r/b;->i:I

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    :goto_1
    const/4 v0, 0x4

    .line 65
    iput v0, p0, Lcom/tencent/luggage/wxa/r/b;->g:I

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    iput v0, p0, Lcom/tencent/luggage/wxa/r/b;->f:I

    .line 69
    .line 70
    return p1
.end method

.method public final e(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/q/e;->b([BIIZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/luggage/wxa/r/b;->h:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->t()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/luggage/wxa/r/b;->i:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->t()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long v0, p1

    .line 44
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/r/b;->j:J

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    shl-int/lit8 p1, p1, 0x18

    .line 53
    .line 54
    int-to-long v0, p1

    .line 55
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/r/b;->j:J

    .line 56
    .line 57
    or-long/2addr v0, v4

    .line 58
    const-wide/16 v4, 0x3e8

    .line 59
    .line 60
    mul-long/2addr v0, v4

    .line 61
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/r/b;->j:J

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r/b;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    iput p1, p0, Lcom/tencent/luggage/wxa/r/b;->f:I

    .line 71
    .line 72
    return v3
.end method

.method public final f(Lcom/tencent/luggage/wxa/q/e;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/r/b;->g:I

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/r/b;->g:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iput p1, p0, Lcom/tencent/luggage/wxa/r/b;->f:I

    .line 11
    .line 12
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
