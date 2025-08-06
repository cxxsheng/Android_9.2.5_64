.class public Lcom/tencent/mobileqq/surfaceviewaction/action/d;
.super Lcom/tencent/mobileqq/surfaceviewaction/action/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private n:F

.field private o:F

.field private p:F

.field private q:F


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;-><init>(III)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/surfaceviewaction/action/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v3, p1

    .line 54
    .line 55
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/d;->n:F

    .line 60
    .line 61
    iput p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/d;->o:F

    .line 62
    .line 63
    iput p4, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/d;->p:F

    .line 64
    .line 65
    iput p5, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/d;->q:F

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method protected a(IF)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/action/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/d;->n:F

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/d;->p:F

    .line 38
    .line 39
    sub-float v2, v1, v0

    .line 40
    .line 41
    mul-float/2addr v2, p2

    .line 42
    add-float/2addr v2, v0

    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a:F

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/d;->o:F

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/d;->q:F

    .line 48
    .line 49
    sub-float v5, v4, v3

    .line 50
    .line 51
    mul-float/2addr v5, p2

    .line 52
    add-float/2addr v5, v3

    .line 53
    iput v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b:F

    .line 54
    .line 55
    sub-float v0, v1, v0

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    cmpl-float v0, v0, v6

    .line 59
    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    cmpl-float v0, v2, v1

    .line 63
    .line 64
    if-ltz v0, :cond_2

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a:F

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    cmpg-float v0, v2, v1

    .line 70
    .line 71
    if-gtz v0, :cond_2

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a:F

    .line 74
    .line 75
    :cond_2
    :goto_0
    sub-float v0, v4, v3

    .line 76
    .line 77
    cmpl-float v0, v0, v6

    .line 78
    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    cmpl-float v0, v5, v4

    .line 82
    .line 83
    if-ltz v0, :cond_4

    .line 84
    .line 85
    iput v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b:F

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    cmpg-float v0, v5, v4

    .line 89
    .line 90
    if-gtz v0, :cond_4

    .line 91
    .line 92
    iput v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b:F

    .line 93
    .line 94
    :cond_4
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->f:I

    .line 95
    .line 96
    if-lt p1, v0, :cond_5

    .line 97
    .line 98
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a:F

    .line 99
    .line 100
    iput v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b:F

    .line 101
    .line 102
    :cond_5
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a(IF)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
