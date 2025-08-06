.class public final Lcom/tencent/luggage/wxa/x/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/x/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/x/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/x/b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/luggage/wxa/x/b;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/luggage/wxa/x/b;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/luggage/wxa/x/b;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/x/b;->b:I

    iget v1, p0, Lcom/tencent/luggage/wxa/x/b;->e:I

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/tencent/luggage/wxa/x/b;->a:I

    mul-int/2addr v0, v1

    return v0
.end method

.method public a(J)J
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/x/b;->c:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/x/b;->d:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    mul-long/2addr p1, v0

    .line 4
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/x/b;->h:J

    sub-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/x/b;->g:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public a(JJ)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/x/b;->g:J

    .line 6
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/x/b;->h:J

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/x/b;->d:I

    return v0
.end method

.method public b(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/x/b;->c:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/x/b;->h:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/luggage/wxa/x/b;->d:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    div-long/2addr v0, v2

    .line 7
    const-wide/32 v2, 0xf4240

    .line 8
    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    iget v2, p0, Lcom/tencent/luggage/wxa/x/b;->b:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    div-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/x/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/x/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/x/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/x/b;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/x/b;->h:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method
