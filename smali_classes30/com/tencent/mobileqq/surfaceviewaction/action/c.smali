.class public Lcom/tencent/mobileqq/surfaceviewaction/action/c;
.super Lcom/tencent/mobileqq/surfaceviewaction/action/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:F


# direct methods
.method public constructor <init>(IIIIIF)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;-><init>(III)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v3, p1

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v3, p1

    .line 63
    .line 64
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->n:I

    .line 69
    .line 70
    iput p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->o:I

    .line 71
    .line 72
    iput p4, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->p:I

    .line 73
    .line 74
    iput p5, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->q:I

    .line 75
    .line 76
    iput p6, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->r:F

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method protected a(IF)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    int-to-float v0, p1

    .line 36
    const v1, 0x3f4ccccd    # 0.8f

    .line 37
    .line 38
    .line 39
    mul-float v2, v0, v1

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->f:I

    .line 42
    .line 43
    int-to-float v4, v3

    .line 44
    div-float/2addr v2, v4

    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c:F

    .line 46
    .line 47
    cmpl-float v2, v2, v1

    .line 48
    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c:F

    .line 52
    .line 53
    :cond_1
    const/high16 v1, 0x43b40000    # 360.0f

    .line 54
    .line 55
    mul-float/2addr v1, v0

    .line 56
    mul-float/2addr v1, v0

    .line 57
    mul-int v0, v3, v3

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr v1, v0

    .line 61
    float-to-int v0, v1

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e:I

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->n:I

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->p:I

    .line 67
    .line 68
    sub-int/2addr v1, v0

    .line 69
    mul-int/2addr v1, p1

    .line 70
    div-int/2addr v1, v3

    .line 71
    add-int/2addr v0, v1

    .line 72
    int-to-float v0, v0

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a:F

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->o:I

    .line 76
    .line 77
    int-to-double v1, v1

    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->q:I

    .line 79
    .line 80
    int-to-double v3, v3

    .line 81
    iget v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/c;->r:F

    .line 82
    .line 83
    mul-float/2addr v5, v0

    .line 84
    float-to-double v5, v5

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    mul-double/2addr v3, v5

    .line 90
    add-double/2addr v1, v3

    .line 91
    double-to-int v0, v1

    .line 92
    int-to-float v0, v0

    .line 93
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b:F

    .line 94
    .line 95
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a(IF)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
