.class public Lcom/tencent/mobileqq/surfaceviewaction/action/e;
.super Lcom/tencent/mobileqq/surfaceviewaction/action/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(III)V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;-><init>(III)V

    sget-object v2, Lcom/tencent/mobileqq/surfaceviewaction/action/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/e;->n:I

    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/e;->o:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 5

    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, p1, v0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;-><init>(III)V

    sget-object v1, Lcom/tencent/mobileqq/surfaceviewaction/action/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/e;->n:I

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/e;->o:I

    return-void
.end method


# virtual methods
.method protected a(IF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/action/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/e;->n:I

    .line 36
    .line 37
    int-to-float v1, v0

    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/e;->o:I

    .line 39
    .line 40
    sub-int v3, v2, v0

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    mul-float/2addr v3, p2

    .line 44
    add-float/2addr v1, v3

    .line 45
    float-to-int v1, v1

    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->d:I

    .line 47
    .line 48
    sub-int v0, v2, v0

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    if-lt v1, v2, :cond_2

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->d:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-gt v1, v2, :cond_2

    .line 58
    .line 59
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->d:I

    .line 60
    .line 61
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a(IF)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
