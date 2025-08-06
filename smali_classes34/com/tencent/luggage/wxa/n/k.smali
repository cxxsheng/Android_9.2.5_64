.class public final Lcom/tencent/luggage/wxa/n/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:[S

.field public g:I

.field public h:[S

.field public i:I

.field public j:[S

.field public k:I

.field public l:[S

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    .line 7
    .line 8
    div-int/lit16 v0, p1, 0x190

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/n/k;->c:I

    .line 11
    .line 12
    div-int/lit8 p1, p1, 0x41

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->d:I

    .line 15
    .line 16
    mul-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->e:I

    .line 19
    .line 20
    new-array v0, p1, [S

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/k;->f:[S

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->g:I

    .line 25
    .line 26
    mul-int/2addr p2, p1

    .line 27
    new-array v0, p2, [S

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->i:I

    .line 32
    .line 33
    new-array v0, p2, [S

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->k:I

    .line 38
    .line 39
    new-array p1, p2, [S

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/k;->l:[S

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->m:I

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->n:I

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->u:I

    .line 49
    .line 50
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->o:F

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->p:F

    .line 55
    .line 56
    return-void
.end method

.method public static a(II[SI[SI[SI)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    mul-int v2, p3, p1

    add-int/2addr v2, v1

    mul-int v3, p7, p1

    add-int/2addr v3, v1

    mul-int v4, p5, p1

    add-int/2addr v4, v1

    move v5, v0

    :goto_1
    if-ge v5, p0, :cond_0

    .line 67
    aget-short v6, p4, v4

    sub-int v7, p0, v5

    mul-int/2addr v6, v7

    aget-short v7, p6, v3

    mul-int/2addr v7, v5

    add-int/2addr v6, v7

    div-int/2addr v6, p0

    int-to-short v6, v6

    aput-short v6, p2, v2

    add-int/2addr v2, p1

    add-int/2addr v4, p1

    add-int/2addr v3, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    return v0
.end method

.method public final a(I)I
    .locals 2

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->e:I

    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->t:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/luggage/wxa/n/k;->a([SII)V

    .line 11
    iget p1, p0, Lcom/tencent/luggage/wxa/n/k;->t:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->t:I

    return v0
.end method

.method public final a([SIFI)I
    .locals 9

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    int-to-float v0, p4

    mul-float/2addr v0, p3

    sub-float/2addr v1, p3

    div-float/2addr v0, v1

    float-to-int p3, v0

    goto :goto_0

    :cond_0
    int-to-float v0, p4

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, p3

    sub-float/2addr v2, v1

    mul-float/2addr v0, v2

    sub-float/2addr v1, p3

    div-float/2addr v0, v1

    float-to-int p3, v0

    .line 54
    iput p3, p0, Lcom/tencent/luggage/wxa/n/k;->t:I

    move p3, p4

    :goto_0
    add-int v8, p4, p3

    .line 55
    invoke-virtual {p0, v8}, Lcom/tencent/luggage/wxa/n/k;->c(I)V

    .line 56
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    mul-int v1, p2, v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    iget v3, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    mul-int/2addr v3, v0

    mul-int/2addr v0, p4

    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    add-int v3, v0, p4

    add-int v5, p2, p4

    move v0, p3

    move-object v4, p1

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/n/k;->a(II[SI[SI[SI)V

    .line 58
    iget p1, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    add-int/2addr p1, v8

    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    return p3
.end method

.method public final a([SIII)I
    .locals 9

    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    mul-int/2addr p2, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    :goto_0
    if-gt p3, p4, :cond_3

    move v5, v0

    move v6, v5

    :goto_1
    if-ge v5, p3, :cond_0

    add-int v7, p2, v5

    .line 13
    aget-short v7, p1, v7

    add-int v8, p2, p3

    add-int/2addr v8, v5

    .line 14
    aget-short v8, p1, v8

    sub-int/2addr v7, v8

    .line 15
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    mul-int v5, v6, v3

    mul-int v7, v2, p3

    if-ge v5, v7, :cond_1

    move v3, p3

    move v2, v6

    :cond_1
    mul-int v5, v6, v1

    mul-int v7, v4, p3

    if-le v5, v7, :cond_2

    move v1, p3

    move v4, v6

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 16
    :cond_3
    div-int/2addr v2, v3

    iput v2, p0, Lcom/tencent/luggage/wxa/n/k;->w:I

    .line 17
    div-int/2addr v4, v1

    iput v4, p0, Lcom/tencent/luggage/wxa/n/k;->x:I

    return v3
.end method

.method public final a([SIZ)I
    .locals 6

    .line 21
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->a:I

    const/4 v1, 0x1

    const/16 v2, 0xfa0

    if-le v0, v2, :cond_0

    div-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    if-ne v2, v1, :cond_1

    if-ne v0, v1, :cond_1

    .line 23
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->c:I

    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->d:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/n/k;->a([SIII)I

    move-result p1

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/n/k;->b([SII)V

    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/k;->f:[S

    iget v3, p0, Lcom/tencent/luggage/wxa/n/k;->c:I

    div-int/2addr v3, v0

    iget v4, p0, Lcom/tencent/luggage/wxa/n/k;->d:I

    div-int/2addr v4, v0

    const/4 v5, 0x0

    invoke-virtual {p0, v2, v5, v3, v4}, Lcom/tencent/luggage/wxa/n/k;->a([SIII)I

    move-result v2

    if-eq v0, v1, :cond_5

    mul-int/2addr v2, v0

    mul-int/lit8 v0, v0, 0x4

    sub-int v3, v2, v0

    add-int/2addr v2, v0

    .line 26
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->c:I

    if-ge v3, v0, :cond_2

    move v3, v0

    .line 27
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->d:I

    if-le v2, v0, :cond_3

    move v2, v0

    .line 28
    :cond_3
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    if-ne v0, v1, :cond_4

    .line 29
    invoke-virtual {p0, p1, p2, v3, v2}, Lcom/tencent/luggage/wxa/n/k;->a([SIII)I

    move-result p1

    goto :goto_1

    .line 30
    :cond_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/n/k;->b([SII)V

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/k;->f:[S

    invoke-virtual {p0, p1, v5, v3, v2}, Lcom/tencent/luggage/wxa/n/k;->a([SIII)I

    move-result p1

    goto :goto_1

    :cond_5
    move p1, v2

    .line 32
    :goto_1
    iget p2, p0, Lcom/tencent/luggage/wxa/n/k;->w:I

    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->x:I

    invoke-virtual {p0, p2, v0, p3}, Lcom/tencent/luggage/wxa/n/k;->a(IIZ)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 33
    iget p2, p0, Lcom/tencent/luggage/wxa/n/k;->u:I

    goto :goto_2

    :cond_6
    move p2, p1

    .line 34
    :goto_2
    iget p3, p0, Lcom/tencent/luggage/wxa/n/k;->w:I

    iput p3, p0, Lcom/tencent/luggage/wxa/n/k;->v:I

    .line 35
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->u:I

    return p2
.end method

.method public final a(F)V
    .locals 7

    .line 59
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->e:I

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 60
    :cond_1
    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->t:I

    if-lez v2, :cond_2

    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n/k;->a(I)I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    goto :goto_1

    .line 62
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Lcom/tencent/luggage/wxa/n/k;->a([SIZ)I

    move-result v2

    float-to-double v3, p1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_3

    .line 63
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    invoke-virtual {p0, v3, v1, p1, v2}, Lcom/tencent/luggage/wxa/n/k;->b([SIFI)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    .line 64
    :cond_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    invoke-virtual {p0, v3, v1, p1, v2}, Lcom/tencent/luggage/wxa/n/k;->a([SIFI)I

    move-result v2

    goto :goto_0

    .line 65
    :goto_1
    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->e:I

    add-int/2addr v2, v1

    if-le v2, v0, :cond_1

    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n/k;->f(I)V

    return-void
.end method

.method public final a(FI)V
    .locals 8

    .line 36
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    if-ne v0, p2, :cond_0

    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->a:I

    int-to-float v1, v0

    div-float/2addr v1, p1

    float-to-int p1, v1

    :goto_0
    const/16 v1, 0x4000

    if-gt p1, v1, :cond_7

    if-le v0, v1, :cond_1

    goto :goto_5

    .line 38
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/n/k;->d(I)V

    const/4 p2, 0x0

    move v1, p2

    .line 39
    :goto_1
    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->s:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_6

    .line 40
    :goto_2
    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->m:I

    add-int/2addr v2, v3

    mul-int v4, v2, p1

    iget v5, p0, Lcom/tencent/luggage/wxa/n/k;->n:I

    mul-int v6, v5, v0

    if-le v4, v6, :cond_3

    .line 41
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/n/k;->c(I)V

    move v2, p2

    .line 42
    :goto_3
    iget v4, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    if-ge v2, v4, :cond_2

    .line 43
    iget-object v5, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    iget v6, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    mul-int/2addr v6, v4

    add-int/2addr v6, v2

    iget-object v7, p0, Lcom/tencent/luggage/wxa/n/k;->l:[S

    mul-int/2addr v4, v1

    add-int/2addr v4, v2

    .line 44
    invoke-virtual {p0, v7, v4, v0, p1}, Lcom/tencent/luggage/wxa/n/k;->b([SIII)S

    move-result v4

    aput-short v4, v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 45
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->n:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/tencent/luggage/wxa/n/k;->n:I

    .line 46
    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    goto :goto_2

    .line 47
    :cond_3
    iput v2, p0, Lcom/tencent/luggage/wxa/n/k;->m:I

    if-ne v2, v0, :cond_5

    .line 48
    iput p2, p0, Lcom/tencent/luggage/wxa/n/k;->m:I

    if-ne v5, p1, :cond_4

    goto :goto_4

    :cond_4
    move v3, p2

    .line 49
    :goto_4
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 50
    iput p2, p0, Lcom/tencent/luggage/wxa/n/k;->n:I

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 51
    :cond_6
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/n/k;->e(I)V

    return-void

    .line 52
    :cond_7
    :goto_5
    div-int/lit8 p1, p1, 0x2

    .line 53
    div-int/lit8 v0, v0, 0x2

    goto :goto_0
.end method

.method public a(Ljava/nio/ShortBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    div-int/2addr v0, v1

    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    mul-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 3
    iget p1, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    mul-int/2addr v0, v2

    mul-int/2addr p1, v2

    invoke-static {v1, v0, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final a([SII)V
    .locals 3

    .line 6
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/n/k;->c(I)V

    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    mul-int/2addr p2, v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    mul-int/2addr v2, v0

    mul-int/2addr v0, p3

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget p1, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    return-void
.end method

.method public final a(IIZ)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 18
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->u:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    mul-int/lit8 p3, p1, 0x3

    if-le p2, p3, :cond_1

    return v0

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 19
    iget p2, p0, Lcom/tencent/luggage/wxa/n/k;->v:I

    mul-int/lit8 p2, p2, 0x3

    if-gt p1, p2, :cond_3

    return v0

    .line 20
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/n/k;->v:I

    if-gt p1, p2, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public final b([SIFI)I
    .locals 8

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v1, p3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    int-to-float v0, p4

    sub-float/2addr p3, v2

    div-float/2addr v0, p3

    float-to-int p3, v0

    goto :goto_0

    :cond_0
    int-to-float v1, p4

    sub-float/2addr v0, p3

    mul-float/2addr v1, v0

    sub-float/2addr p3, v2

    div-float/2addr v1, p3

    float-to-int p3, v1

    .line 20
    iput p3, p0, Lcom/tencent/luggage/wxa/n/k;->t:I

    move p3, p4

    .line 21
    :goto_0
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/n/k;->c(I)V

    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    iget v3, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    add-int v7, p2, p4

    move v0, p3

    move-object v4, p1

    move v5, p2

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/n/k;->a(II[SI[SI[SI)V

    .line 23
    iget p1, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    return p3
.end method

.method public final b([SIII)S
    .locals 2

    .line 15
    aget-short v0, p1, p2

    .line 16
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    add-int/2addr p2, v1

    aget-short p1, p1, p2

    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/n/k;->n:I

    mul-int/2addr p2, p3

    .line 18
    iget p3, p0, Lcom/tencent/luggage/wxa/n/k;->m:I

    mul-int v1, p3, p4

    add-int/lit8 p3, p3, 0x1

    mul-int/2addr p3, p4

    sub-int p2, p3, p2

    sub-int/2addr p3, v1

    mul-int/2addr v0, p2

    sub-int p2, p3, p2

    mul-int/2addr p2, p1

    add-int/2addr v0, p2

    .line 19
    div-int/2addr v0, p3

    int-to-short p1, v0

    return p1
.end method

.method public final b()V
    .locals 6

    .line 24
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    .line 25
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->o:F

    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->p:F

    div-float/2addr v1, v2

    float-to-double v2, v1

    const-wide v4, 0x3ff0000a7c5ac472L    # 1.00001

    cmpl-double v4, v2, v4

    if-gtz v4, :cond_1

    const-wide v4, 0x3fefffeb074a771dL    # 0.99999

    cmpg-double v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/luggage/wxa/n/k;->a([SII)V

    .line 27
    iput v3, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n/k;->a(F)V

    .line 29
    :goto_1
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->p:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_2

    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/n/k;->a(FI)V

    :cond_2
    return-void
.end method

.method public b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->p:F

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    add-int/2addr v0, p1

    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->g:I

    if-le v0, v1, :cond_0

    .line 8
    div-int/lit8 v0, v1, 0x2

    add-int/2addr v0, p1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/tencent/luggage/wxa/n/k;->g:I

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    mul-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    :cond_0
    return-void
.end method

.method public b(Ljava/nio/ShortBuffer;)V
    .locals 5

    .line 2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    div-int/2addr v0, v1

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n/k;->b(I)V

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    iget v3, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    iget v4, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    mul-int/2addr v3, v4

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 5
    iget p1, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/k;->b()V

    return-void
.end method

.method public final b([SII)V
    .locals 6

    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->e:I

    div-int/2addr v0, p3

    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    mul-int/2addr p3, v1

    mul-int/2addr p2, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, p3, :cond_0

    mul-int v5, v2, p3

    add-int/2addr v5, p2

    add-int/2addr v5, v3

    .line 12
    aget-short v5, p1, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_0
    div-int/2addr v4, p3

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n/k;->f:[S

    int-to-short v4, v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c()V
    .locals 7

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->o:F

    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->p:F

    div-float/2addr v1, v2

    .line 4
    iget v3, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    int-to-float v4, v0

    div-float/2addr v4, v1

    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->s:I

    int-to-float v1, v1

    add-float/2addr v4, v1

    div-float/2addr v4, v2

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v4, v1

    float-to-int v1, v4

    add-int/2addr v3, v1

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->e:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/n/k;->b(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 6
    :goto_0
    iget v4, p0, Lcom/tencent/luggage/wxa/n/k;->e:I

    mul-int/lit8 v4, v4, 0x2

    iget v5, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    mul-int v6, v4, v5

    if-ge v2, v6, :cond_0

    .line 7
    iget-object v4, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    mul-int/2addr v5, v0

    add-int/2addr v5, v2

    aput-short v1, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n/k;->b()V

    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    if-le v0, v3, :cond_1

    .line 11
    iput v3, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    .line 12
    :cond_1
    iput v1, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    .line 13
    iput v1, p0, Lcom/tencent/luggage/wxa/n/k;->t:I

    .line 14
    iput v1, p0, Lcom/tencent/luggage/wxa/n/k;->s:I

    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->o:F

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 15
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    add-int/2addr v0, p1

    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->i:I

    if-le v0, v1, :cond_0

    .line 16
    div-int/lit8 v0, v1, 0x2

    add-int/2addr v0, p1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/tencent/luggage/wxa/n/k;->i:I

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    mul-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->s:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->k:I

    .line 8
    .line 9
    if-le v1, v2, :cond_0

    .line 10
    .line 11
    div-int/lit8 v1, v2, 0x2

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    add-int/2addr v2, v1

    .line 15
    iput v2, p0, Lcom/tencent/luggage/wxa/n/k;->k:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/k;->l:[S

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    .line 20
    .line 21
    mul-int/2addr v2, v3

    .line 22
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/wxa/n/k;->l:[S

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/k;->j:[S

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    .line 31
    .line 32
    mul-int v3, p1, v2

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/luggage/wxa/n/k;->l:[S

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/luggage/wxa/n/k;->s:I

    .line 37
    .line 38
    mul-int/2addr v5, v2

    .line 39
    mul-int/2addr v2, v0

    .line 40
    invoke-static {v1, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->r:I

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/luggage/wxa/n/k;->s:I

    .line 46
    .line 47
    add-int/2addr p1, v0

    .line 48
    iput p1, p0, Lcom/tencent/luggage/wxa/n/k;->s:I

    .line 49
    .line 50
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/k;->l:[S

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    .line 7
    .line 8
    mul-int v2, p1, v1

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/luggage/wxa/n/k;->s:I

    .line 11
    .line 12
    sub-int/2addr v3, p1

    .line 13
    mul-int/2addr v3, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->s:I

    .line 19
    .line 20
    sub-int/2addr v0, p1

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/n/k;->s:I

    .line 22
    .line 23
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n/k;->h:[S

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/luggage/wxa/n/k;->b:I

    .line 7
    .line 8
    mul-int/2addr p1, v2

    .line 9
    mul-int/2addr v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, p1, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/n/k;->q:I

    .line 15
    .line 16
    return-void
.end method
