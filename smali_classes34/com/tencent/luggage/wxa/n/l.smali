.class public final Lcom/tencent/luggage/wxa/n/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n/d;


# instance fields
.field public b:I

.field public c:I

.field public d:Lcom/tencent/luggage/wxa/n/k;

.field public e:F

.field public f:F

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/nio/ShortBuffer;

.field public i:Ljava/nio/ByteBuffer;

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/n/l;->e:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/n/l;->f:F

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/n/l;->b:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/n/l;->c:I

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/n/d;->a:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->g:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/luggage/wxa/n/l;->h:Ljava/nio/ShortBuffer;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->i:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 2

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x41000000    # 8.0f

    .line 1
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/n0/v;->a(FFF)F

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/n/l;->f:F

    return p1
.end method

.method public a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->i:Ljava/nio/ByteBuffer;

    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/n/d;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/n/l;->i:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 6
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/n/l;->j:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/n/l;->j:J

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/l;->d:Lcom/tencent/luggage/wxa/n/k;

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/n/k;->b(Ljava/nio/ShortBuffer;)V

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/l;->d:Lcom/tencent/luggage/wxa/n/k;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n/k;->a()I

    move-result p1

    iget v0, p0, Lcom/tencent/luggage/wxa/n/l;->b:I

    mul-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    if-lez p1, :cond_2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 14
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->g:Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->h:Ljava/nio/ShortBuffer;

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->h:Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->d:Lcom/tencent/luggage/wxa/n/k;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/l;->h:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n/k;->a(Ljava/nio/ShortBuffer;)V

    .line 19
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/l;->k:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/l;->k:J

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/l;->g:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/l;->i:Ljava/nio/ByteBuffer;

    :cond_2
    return-void
.end method

.method public a(III)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    .line 2
    iget p3, p0, Lcom/tencent/luggage/wxa/n/l;->c:I

    if-ne p3, p1, :cond_0

    iget p3, p0, Lcom/tencent/luggage/wxa/n/l;->b:I

    if-ne p3, p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/n/l;->c:I

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/n/l;->b:I

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/n/d$a;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n/d$a;-><init>(III)V

    throw v0
.end method

.method public b(F)F
    .locals 2

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x41000000    # 8.0f

    .line 1
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/n0/v;->a(FFF)F

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/n/l;->e:F

    return p1
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n/l;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->d:Lcom/tencent/luggage/wxa/n/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/k;->a()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n/l;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->d:Lcom/tencent/luggage/wxa/n/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/k;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/l;->l:Z

    .line 8
    .line 9
    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/l;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public flush()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n/k;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n/l;->c:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/n/l;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/n/k;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->d:Lcom/tencent/luggage/wxa/n/k;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/n/l;->e:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n/k;->c(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->d:Lcom/tencent/luggage/wxa/n/k;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/luggage/wxa/n/l;->f:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n/k;->b(F)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/n/d;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->i:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/l;->j:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/l;->k:J

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/l;->l:Z

    .line 36
    .line 37
    return-void
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/l;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isActive()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n/l;->e:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v2, 0x3c23d70a    # 0.01f

    .line 11
    .line 12
    .line 13
    cmpl-float v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/luggage/wxa/n/l;->f:F

    .line 18
    .line 19
    sub-float/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    cmpl-float v0, v0, v2

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->d:Lcom/tencent/luggage/wxa/n/k;

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/n/d;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->g:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/n/l;->h:Ljava/nio/ShortBuffer;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/l;->i:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/n/l;->b:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/luggage/wxa/n/l;->c:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/l;->j:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n/l;->k:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n/l;->l:Z

    .line 29
    .line 30
    return-void
.end method
