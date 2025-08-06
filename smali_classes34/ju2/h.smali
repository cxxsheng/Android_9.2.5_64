.class public Lju2/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lju2/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/richmedia/particlesystem/a;Liu2/a;)Z
    .locals 8

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->c:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->b:I

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->e:F

    .line 6
    .line 7
    iget v3, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->d:F

    .line 8
    .line 9
    iget v4, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->g:F

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->h:F

    .line 12
    .line 13
    invoke-interface {p2}, Liu2/a;->Z0()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-interface {p2}, Liu2/a;->K()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    cmpl-float p2, v2, p2

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-lez p2, :cond_0

    .line 27
    .line 28
    cmpl-float p2, p1, v7

    .line 29
    .line 30
    if-lez p2, :cond_0

    .line 31
    .line 32
    return v6

    .line 33
    :cond_0
    int-to-float p2, v0

    .line 34
    add-float/2addr v2, p2

    .line 35
    cmpg-float p2, v2, v7

    .line 36
    .line 37
    if-gez p2, :cond_1

    .line 38
    .line 39
    cmpg-float p1, p1, v7

    .line 40
    .line 41
    if-gez p1, :cond_1

    .line 42
    .line 43
    return v6

    .line 44
    :cond_1
    int-to-float p1, v1

    .line 45
    add-float/2addr p1, v3

    .line 46
    cmpg-float p1, p1, v7

    .line 47
    .line 48
    if-gez p1, :cond_2

    .line 49
    .line 50
    cmpg-float p1, v4, v7

    .line 51
    .line 52
    if-gez p1, :cond_2

    .line 53
    .line 54
    return v6

    .line 55
    :cond_2
    int-to-float p1, v5

    .line 56
    cmpl-float p1, v3, p1

    .line 57
    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    cmpl-float p1, v4, v7

    .line 61
    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    return v6

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method private c(Lcom/tencent/mobileqq/richmedia/particlesystem/a;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/richmedia/particlesystem/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->i:F

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->g:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v2, v0, v2

    .line 7
    .line 8
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    int-to-float v2, p2

    .line 13
    mul-float/2addr v0, v2

    .line 14
    div-float/2addr v0, v3

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v2, v0, v2

    .line 18
    .line 19
    add-float/2addr v2, v1

    .line 20
    add-float/2addr v1, v0

    .line 21
    iput v1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->g:F

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->d:F

    .line 25
    .line 26
    int-to-float p2, p2

    .line 27
    mul-float/2addr v1, p2

    .line 28
    div-float/2addr v1, v3

    .line 29
    add-float/2addr v0, v1

    .line 30
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->d:F

    .line 31
    .line 32
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/richmedia/particlesystem/a;I)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->j:F

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->h:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v2, v0, v2

    .line 7
    .line 8
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    int-to-float v2, p2

    .line 13
    mul-float/2addr v0, v2

    .line 14
    div-float/2addr v0, v3

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v2, v0, v2

    .line 18
    .line 19
    add-float/2addr v2, v1

    .line 20
    add-float/2addr v1, v0

    .line 21
    iput v1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->h:F

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->e:F

    .line 25
    .line 26
    int-to-float p2, p2

    .line 27
    mul-float/2addr v1, p2

    .line 28
    div-float/2addr v1, v3

    .line 29
    add-float/2addr v0, v1

    .line 30
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->e:F

    .line 31
    .line 32
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/richmedia/particlesystem/a;I)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/richmedia/particlesystem/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->r:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->o:F

    .line 11
    .line 12
    int-to-float v4, p2

    .line 13
    mul-float/2addr v0, v4

    .line 14
    div-float/2addr v0, v3

    .line 15
    add-float/2addr v2, v0

    .line 16
    iput v2, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->o:F

    .line 17
    .line 18
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->s:F

    .line 19
    .line 20
    cmpl-float v2, v0, v1

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v2, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->p:F

    .line 25
    .line 26
    int-to-float v4, p2

    .line 27
    mul-float/2addr v0, v4

    .line 28
    div-float/2addr v0, v3

    .line 29
    add-float/2addr v2, v0

    .line 30
    iput v2, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->p:F

    .line 31
    .line 32
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->t:F

    .line 33
    .line 34
    cmpl-float v1, v0, v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->q:F

    .line 39
    .line 40
    int-to-float p2, p2

    .line 41
    mul-float/2addr v0, p2

    .line 42
    div-float/2addr v0, v3

    .line 43
    add-float/2addr v1, v0

    .line 44
    iput v1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->q:F

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/richmedia/particlesystem/a;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/richmedia/particlesystem/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->n:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->m:F

    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    mul-float/2addr v0, p2

    .line 12
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 13
    .line 14
    div-float/2addr v0, p2

    .line 15
    add-float/2addr v1, v0

    .line 16
    iput v1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->m:F

    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/richmedia/particlesystem/a;Liu2/a;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->u:Liu2/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lju2/h;->c(Lcom/tencent/mobileqq/richmedia/particlesystem/a;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p3}, Lju2/h;->d(Lcom/tencent/mobileqq/richmedia/particlesystem/a;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p3}, Lju2/h;->f(Lcom/tencent/mobileqq/richmedia/particlesystem/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p3}, Lju2/h;->e(Lcom/tencent/mobileqq/richmedia/particlesystem/a;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lju2/h;->b(Lcom/tencent/mobileqq/richmedia/particlesystem/a;Liu2/a;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iput p1, v0, Liu2/b;->a:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method
