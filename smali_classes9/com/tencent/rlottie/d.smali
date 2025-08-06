.class public Lcom/tencent/rlottie/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:I

.field d:Z

.field e:Z

.field f:Z

.field g:I

.field h:I

.field i:I

.field j:I

.field k:Lcom/tencent/rlottie/AXrLottieDrawable$c;

.field l:Z

.field m:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rlottie/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, -0x64

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/rlottie/d;->b:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/rlottie/d;->c:I

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/rlottie/d;->d:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Lcom/tencent/rlottie/d;->e:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/rlottie/d;->f:Z

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/rlottie/d;->g:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/rlottie/d;->h:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/rlottie/d;->i:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/rlottie/d;->j:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/rlottie/d;->k:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 42
    .line 43
    const/high16 v0, -0x40800000    # -1.0f

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/rlottie/d;->m:F

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/rlottie/a;->a()Lcom/tencent/rlottie/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/rlottie/d;->a(Lcom/tencent/rlottie/d;)Lcom/tencent/rlottie/d;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/rlottie/d;)Lcom/tencent/rlottie/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/rlottie/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-ne p1, p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p1, Lcom/tencent/rlottie/d;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/rlottie/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/rlottie/d;->b:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/rlottie/d;->b:I

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/rlottie/d;->c:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/rlottie/d;->c:I

    .line 36
    .line 37
    iget-boolean v0, p1, Lcom/tencent/rlottie/d;->d:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/rlottie/d;->d:Z

    .line 40
    .line 41
    iget-boolean v0, p1, Lcom/tencent/rlottie/d;->e:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/rlottie/d;->e:Z

    .line 44
    .line 45
    iget-boolean v0, p1, Lcom/tencent/rlottie/d;->f:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/rlottie/d;->f:Z

    .line 48
    .line 49
    iget v0, p1, Lcom/tencent/rlottie/d;->g:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/rlottie/d;->g:I

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/rlottie/d;->h:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/rlottie/d;->h:I

    .line 56
    .line 57
    iget v0, p1, Lcom/tencent/rlottie/d;->i:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/rlottie/d;->i:I

    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/rlottie/d;->j:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/rlottie/d;->j:I

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/rlottie/d;->k:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/rlottie/d;->k:Lcom/tencent/rlottie/AXrLottieDrawable$c;

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/tencent/rlottie/d;->l:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/rlottie/d;->l:Z

    .line 72
    .line 73
    iget p1, p1, Lcom/tencent/rlottie/d;->m:F

    .line 74
    .line 75
    iput p1, p0, Lcom/tencent/rlottie/d;->m:F

    .line 76
    .line 77
    :cond_2
    :goto_0
    return-object p0
.end method

.method public b()Lcom/tencent/rlottie/AXrLottieDrawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string/jumbo v1, "Can\'t build an AXrLottieDrawable from AXrLottieOptions!"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public c(Z)Lcom/tencent/rlottie/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/rlottie/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/rlottie/d;->f:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public d(I)Lcom/tencent/rlottie/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/rlottie/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/rlottie/d;->j:I

    .line 21
    .line 22
    return-object p0
.end method

.method public e(Z)Lcom/tencent/rlottie/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/rlottie/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/rlottie/d;->d(I)Lcom/tencent/rlottie/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public f(Z)Lcom/tencent/rlottie/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/rlottie/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/rlottie/d;->d:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/rlottie/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/rlottie/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string/jumbo v0, "lottie name (cacheName) can not be null!"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    iput-object p1, p0, Lcom/tencent/rlottie/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    return-object p0
.end method

.method public h(Z)Lcom/tencent/rlottie/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rlottie/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/rlottie/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/rlottie/d;->e:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public i(II)Lcom/tencent/rlottie/d;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rlottie/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/rlottie/d;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    if-lez p1, :cond_1

    .line 39
    .line 40
    if-lez p2, :cond_1

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/rlottie/d;->b:I

    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/rlottie/d;->c:I

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    const-string/jumbo p2, "lottie width and height must be > 0"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
