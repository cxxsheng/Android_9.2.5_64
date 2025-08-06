.class public final Lcom/tencent/gdtad/splash/statistics/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Lcom/tencent/gdtad/splash/p;

.field private c:I

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->c:I

    const-wide/32 v0, -0x80000000

    .line 3
    iput-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->d:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->e:J

    .line 5
    iput p1, p0, Lcom/tencent/gdtad/splash/statistics/b;->a:I

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 7
    iput v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->c:I

    const-wide/32 v0, -0x80000000

    .line 8
    iput-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->e:J

    .line 9
    iput p1, p0, Lcom/tencent/gdtad/splash/statistics/b;->a:I

    .line 10
    iput-wide p2, p0, Lcom/tencent/gdtad/splash/statistics/b;->d:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->b:Lcom/tencent/gdtad/splash/p;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/gdtad/splash/statistics/b;->b:Lcom/tencent/gdtad/splash/p;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/gdtad/splash/p;->c()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/splash/statistics/b;->b:Lcom/tencent/gdtad/splash/p;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/gdtad/splash/p;->b()I

    .line 26
    .line 27
    .line 28
    :cond_2
    const v2, 0x1e84e4

    .line 29
    .line 30
    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->b:Lcom/tencent/gdtad/splash/p;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/gdtad/splash/statistics/b;->b:Lcom/tencent/gdtad/splash/p;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/gdtad/splash/p;->c()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v1

    .line 23
    :goto_1
    iget-object v3, p0, Lcom/tencent/gdtad/splash/statistics/b;->b:Lcom/tencent/gdtad/splash/p;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/gdtad/splash/p;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_2
    const v3, 0x1e84e4

    .line 32
    .line 33
    .line 34
    if-ne v0, v3, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    return v2
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/splash/statistics/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/statistics/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lcom/tencent/gdtad/splash/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/statistics/b;->b:Lcom/tencent/gdtad/splash/p;

    .line 2
    .line 3
    return-void
.end method

.method public j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/splash/statistics/b;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/splash/statistics/b;->c:I

    .line 2
    .line 3
    return-void
.end method
