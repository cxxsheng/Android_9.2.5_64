.class public final Lcom/tencent/luggage/wxa/u/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/u/c;

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:[J

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:[J

.field public l:[Z

.field public m:Z

.field public n:[Z

.field public o:Lcom/tencent/luggage/wxa/u/k;

.field public p:I

.field public q:Lcom/tencent/luggage/wxa/n0/l;

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)J
    .locals 5

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/l;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/l;->j:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/luggage/wxa/u/l;->e:I

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/u/l;->s:J

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/u/l;->m:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/u/l;->r:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u/l;->o:Lcom/tencent/luggage/wxa/u/k;

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/u/l;->e:I

    .line 7
    iput p2, p0, Lcom/tencent/luggage/wxa/u/l;->f:I

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/l;->h:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    if-ge v0, p1, :cond_1

    .line 9
    :cond_0
    new-array v0, p1, [J

    iput-object v0, p0, Lcom/tencent/luggage/wxa/u/l;->g:[J

    .line 10
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/l;->h:[I

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/l;->i:[I

    if-eqz p1, :cond_2

    array-length p1, p1

    if-ge p1, p2, :cond_3

    :cond_2
    mul-int/lit8 p2, p2, 0x7d

    .line 12
    div-int/lit8 p2, p2, 0x64

    .line 13
    new-array p1, p2, [I

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/l;->i:[I

    .line 14
    new-array p1, p2, [I

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/l;->j:[I

    .line 15
    new-array p1, p2, [J

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/l;->k:[J

    .line 16
    new-array p1, p2, [Z

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/l;->l:[Z

    .line 17
    new-array p1, p2, [Z

    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/l;->n:[Z

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/l;->q:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget v1, p0, Lcom/tencent/luggage/wxa/u/l;->p:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/l;->q:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 23
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/u/l;->r:Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/l;->q:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget v1, p0, Lcom/tencent/luggage/wxa/u/l;->p:I

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u/l;->q:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 20
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/u/l;->r:Z

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/l;->q:Lcom/tencent/luggage/wxa/n0/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u/l;->q:Lcom/tencent/luggage/wxa/n0/l;

    .line 17
    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/luggage/wxa/u/l;->p:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/u/l;->m:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/u/l;->r:Z

    .line 24
    .line 25
    return-void
.end method
