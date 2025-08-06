.class public final Lcom/tencent/luggage/wxa/v/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/v/e;

.field public final b:J

.field public final c:J

.field public final d:Lcom/tencent/luggage/wxa/v/h;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(JJLcom/tencent/luggage/wxa/v/h;IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/v/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    cmp-long v0, p3, p1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p5, p0, Lcom/tencent/luggage/wxa/v/a;->d:Lcom/tencent/luggage/wxa/v/h;

    .line 29
    .line 30
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/v/a;->b:J

    .line 31
    .line 32
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/v/a;->c:J

    .line 33
    .line 34
    int-to-long p5, p6

    .line 35
    sub-long/2addr p3, p1

    .line 36
    cmp-long p1, p5, p3

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iput-wide p7, p0, Lcom/tencent/luggage/wxa/v/a;->f:J

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    iput p1, p0, Lcom/tencent/luggage/wxa/v/a;->e:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iput v1, p0, Lcom/tencent/luggage/wxa/v/a;->e:I

    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/v/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->b:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/v/a;JJJ)J
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/v/a;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/v/a;)Lcom/tencent/luggage/wxa/v/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v/a;->d:Lcom/tencent/luggage/wxa/v/h;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/v/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->f:J

    return-wide v0
.end method


# virtual methods
.method public final a(JJJ)J
    .locals 6

    .line 40
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->c:J

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/v/a;->b:J

    sub-long v4, v0, v2

    mul-long/2addr p3, v4

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/v/a;->f:J

    div-long/2addr p3, v4

    sub-long/2addr p3, p5

    add-long/2addr p1, p3

    cmp-long p3, p1, v2

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long p1, v2, v0

    if-ltz p1, :cond_1

    const-wide/16 p1, 0x1

    sub-long v2, v0, p1

    :cond_1
    return-wide v2
.end method

.method public a(JLcom/tencent/luggage/wxa/q/e;)J
    .locals 12

    .line 16
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->i:J

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/v/a;->j:J

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x2

    if-nez v0, :cond_0

    .line 17
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/v/a;->k:J

    add-long/2addr p1, v1

    neg-long p1, p1

    return-wide p1

    .line 18
    :cond_0
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v3

    .line 19
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/v/a;->j:J

    invoke-virtual {p0, p3, v5, v6}, Lcom/tencent/luggage/wxa/v/a;->a(Lcom/tencent/luggage/wxa/q/e;J)Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/v/a;->i:J

    cmp-long p3, p1, v3

    if-eqz p3, :cond_1

    return-wide p1

    .line 21
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "No ogg page can be found."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    const/4 v5, 0x0

    invoke-virtual {v0, p3, v5}, Lcom/tencent/luggage/wxa/v/e;->a(Lcom/tencent/luggage/wxa/q/e;Z)Z

    .line 23
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/q/e;->a()V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    iget-wide v5, v0, Lcom/tencent/luggage/wxa/v/e;->c:J

    sub-long/2addr p1, v5

    .line 25
    iget v7, v0, Lcom/tencent/luggage/wxa/v/e;->h:I

    iget v0, v0, Lcom/tencent/luggage/wxa/v/e;->i:I

    add-int/2addr v7, v0

    const-wide/16 v8, 0x0

    cmp-long v0, p1, v8

    if-ltz v0, :cond_4

    const-wide/32 v8, 0x11940

    cmp-long v8, p1, v8

    if-lez v8, :cond_3

    goto :goto_0

    .line 26
    :cond_3
    invoke-interface {p3, v7}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    iget-wide p1, p1, Lcom/tencent/luggage/wxa/v/e;->c:J

    add-long/2addr p1, v1

    neg-long p1, p1

    return-wide p1

    :cond_4
    :goto_0
    const-wide/32 v8, 0x186a0

    if-gez v0, :cond_5

    .line 28
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/v/a;->j:J

    .line 29
    iput-wide v5, p0, Lcom/tencent/luggage/wxa/v/a;->l:J

    goto :goto_1

    .line 30
    :cond_5
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v3

    int-to-long v5, v7

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/tencent/luggage/wxa/v/a;->i:J

    .line 31
    iget-object v10, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    iget-wide v10, v10, Lcom/tencent/luggage/wxa/v/e;->c:J

    iput-wide v10, p0, Lcom/tencent/luggage/wxa/v/a;->k:J

    .line 32
    iget-wide v10, p0, Lcom/tencent/luggage/wxa/v/a;->j:J

    sub-long/2addr v10, v3

    add-long/2addr v10, v5

    cmp-long v3, v10, v8

    if-gez v3, :cond_6

    .line 33
    invoke-interface {p3, v7}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 34
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/v/a;->k:J

    add-long/2addr p1, v1

    neg-long p1, p1

    return-wide p1

    .line 35
    :cond_6
    :goto_1
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/v/a;->j:J

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/v/a;->i:J

    sub-long/2addr v1, v3

    cmp-long v1, v1, v8

    if-gez v1, :cond_7

    .line 36
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/v/a;->j:J

    return-wide v3

    :cond_7
    if-gtz v0, :cond_8

    const/4 v0, 0x2

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    :goto_2
    mul-int/2addr v7, v0

    int-to-long v0, v7

    .line 37
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->j:J

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/v/a;->i:J

    sub-long/2addr v0, v4

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->l:J

    iget-wide v6, p0, Lcom/tencent/luggage/wxa/v/a;->k:J

    sub-long/2addr v0, v6

    div-long/2addr p1, v0

    add-long/2addr v2, p1

    .line 38
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 39
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->j:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)J
    .locals 14

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/v/a;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->h:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    const-wide/16 v6, 0x2

    if-nez v5, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/v/a;->a(JLcom/tencent/luggage/wxa/q/e;)J

    move-result-wide v0

    cmp-long v3, v0, v3

    if-ltz v3, :cond_3

    return-wide v0

    .line 7
    :cond_3
    iget-wide v10, p0, Lcom/tencent/luggage/wxa/v/a;->h:J

    add-long/2addr v0, v6

    neg-long v12, v0

    move-object v8, p0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, Lcom/tencent/luggage/wxa/v/a;->a(Lcom/tencent/luggage/wxa/q/e;JJ)J

    move-result-wide v3

    .line 8
    :goto_0
    iput v2, p0, Lcom/tencent/luggage/wxa/v/a;->e:I

    add-long/2addr v3, v6

    neg-long v0, v3

    return-wide v0

    .line 9
    :cond_4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/luggage/wxa/v/a;->g:J

    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/v/a;->e:I

    .line 11
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->c:J

    const-wide/32 v5, 0xff1b

    sub-long/2addr v0, v5

    cmp-long v3, v0, v3

    if-lez v3, :cond_5

    return-wide v0

    .line 12
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v/a;->b(Lcom/tencent/luggage/wxa/q/e;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->f:J

    .line 13
    iput v2, p0, Lcom/tencent/luggage/wxa/v/a;->e:I

    .line 14
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->g:J

    return-wide v0
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;JJ)J
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/v/e;->a(Lcom/tencent/luggage/wxa/q/e;Z)Z

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    iget-wide v2, v0, Lcom/tencent/luggage/wxa/v/e;->c:J

    cmp-long v2, v2, p2

    if-gez v2, :cond_0

    .line 50
    iget p4, v0, Lcom/tencent/luggage/wxa/v/e;->h:I

    iget p5, v0, Lcom/tencent/luggage/wxa/v/e;->i:I

    add-int/2addr p4, p5

    invoke-interface {p1, p4}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 51
    iget-object p4, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    iget-wide v2, p4, Lcom/tencent/luggage/wxa/v/e;->c:J

    .line 52
    invoke-virtual {p4, p1, v1}, Lcom/tencent/luggage/wxa/v/e;->a(Lcom/tencent/luggage/wxa/q/e;Z)Z

    move-wide p4, v2

    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    return-wide p4
.end method

.method public a()Lcom/tencent/luggage/wxa/v/a$b;
    .locals 4

    .line 15
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/luggage/wxa/v/a$b;

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/v/a$b;-><init>(Lcom/tencent/luggage/wxa/v/a;Lcom/tencent/luggage/wxa/v/a$a;)V

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;J)Z
    .locals 6

    const-wide/16 v0, 0x3

    add-long/2addr p2, v0

    .line 41
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->c:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const/16 v0, 0x800

    new-array v1, v0, [B

    .line 42
    :goto_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    cmp-long v2, v2, p2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    .line 43
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v4

    sub-long v4, p2, v4

    long-to-int v0, v4

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    return v3

    .line 44
    :cond_0
    invoke-interface {p1, v1, v3, v0, v3}, Lcom/tencent/luggage/wxa/q/e;->a([BIIZ)Z

    :goto_1
    add-int/lit8 v2, v0, -0x3

    if-ge v3, v2, :cond_2

    .line 45
    aget-byte v2, v1, v3

    const/16 v4, 0x4f

    if-ne v2, v4, :cond_1

    add-int/lit8 v2, v3, 0x1

    aget-byte v2, v1, v2

    const/16 v4, 0x67

    if-ne v2, v4, :cond_1

    add-int/lit8 v2, v3, 0x2

    aget-byte v2, v1, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v2, v3, 0x3

    aget-byte v2, v1, v2

    const/16 v4, 0x53

    if-ne v2, v4, :cond_1

    .line 46
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    goto :goto_0
.end method

.method public b(Lcom/tencent/luggage/wxa/q/e;)J
    .locals 4

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v/a;->c(Lcom/tencent/luggage/wxa/q/e;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v/e;->a()V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    iget v0, v0, Lcom/tencent/luggage/wxa/v/e;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/v/a;->c:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/v/e;->a(Lcom/tencent/luggage/wxa/q/e;Z)Z

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    iget v1, v0, Lcom/tencent/luggage/wxa/v/e;->h:I

    iget v0, v0, Lcom/tencent/luggage/wxa/v/e;->i:I

    add-int/2addr v1, v0

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/a;->a:Lcom/tencent/luggage/wxa/v/e;

    iget-wide v0, p1, Lcom/tencent/luggage/wxa/v/e;->c:J

    return-wide v0
.end method

.method public bridge synthetic b()Lcom/tencent/luggage/wxa/q/k;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v/a;->a()Lcom/tencent/luggage/wxa/v/a$b;

    move-result-object v0

    return-object v0
.end method

.method public c(J)J
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/v/a;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    const-wide/16 v0, 0x0

    cmp-long v3, p1, v0

    if-nez v3, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a;->d:Lcom/tencent/luggage/wxa/v/h;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/v/h;->b(J)J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->h:J

    .line 4
    iput v2, p0, Lcom/tencent/luggage/wxa/v/a;->e:I

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v/a;->c()V

    .line 6
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/v/a;->h:J

    return-wide p1
.end method

.method public c()V
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->b:J

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->i:J

    .line 8
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->c:J

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->j:J

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->k:J

    .line 10
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->f:J

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->l:J

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/q/e;)V
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/a;->c:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/v/a;->a(Lcom/tencent/luggage/wxa/q/e;J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method
