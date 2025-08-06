.class public Lcom/tencent/mobileqq/surfaceviewaction/action/g;
.super Lcom/tencent/mobileqq/surfaceviewaction/action/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private n:F

.field private o:F


# direct methods
.method public constructor <init>(IFF)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;-><init>(III)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/surfaceviewaction/action/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v0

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
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/g;->n:F

    .line 46
    .line 47
    iput p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/g;->o:F

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method protected a(IF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/action/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/g;->n:F

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/g;->o:F

    .line 38
    .line 39
    sub-float v2, v1, v0

    .line 40
    .line 41
    mul-float/2addr v2, p2

    .line 42
    add-float/2addr v2, v0

    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c:F

    .line 44
    .line 45
    sub-float v0, v1, v0

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    cmpl-float v0, v0, v3

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    cmpl-float v0, v2, v1

    .line 53
    .line 54
    if-ltz v0, :cond_2

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    cmpg-float v0, v2, v1

    .line 60
    .line 61
    if-gtz v0, :cond_2

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c:F

    .line 64
    .line 65
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->f:I

    .line 66
    .line 67
    if-lt p1, v0, :cond_3

    .line 68
    .line 69
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c:F

    .line 70
    .line 71
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a(IF)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
