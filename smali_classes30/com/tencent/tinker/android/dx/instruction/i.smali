.class public final Lcom/tencent/tinker/android/dx/instruction/i;
.super Lcom/tencent/tinker/android/dx/instruction/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private c:[S


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tinker/android/dx/instruction/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    .line 21
    new-array p1, p1, [S

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/i;->c:[S

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo v0, "initSize < 0"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method private f(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tinker/android/dx/instruction/i;->c:[S

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    sub-int/2addr v2, v0

    .line 9
    if-ge v2, p1, :cond_0

    .line 10
    .line 11
    array-length p1, v1

    .line 12
    array-length v2, v1

    .line 13
    shr-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    add-int/2addr p1, v2

    .line 16
    new-array p1, p1, [S

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/i;->c:[S

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public g()[S
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [S

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/tinker/android/dx/instruction/i;->c:[S

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    new-array v2, v0, [S

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public h(S)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/tinker/android/dx/instruction/i;->f(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/android/dx/instruction/i;->c:[S

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aput-short p1, v0, v2

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dx/instruction/a;->a(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public i(SS)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public j(SSS)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p3}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public k(SSSS)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p4}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public l(SSSSS)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p3}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p4}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p5}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public m([B)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v4, v1

    .line 21
    move v3, v2

    .line 22
    move v5, v3

    .line 23
    :goto_0
    if-ge v3, v0, :cond_2

    .line 24
    .line 25
    aget-byte v6, p1, v3

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    and-int/lit16 v4, v6, 0xff

    .line 30
    .line 31
    move v5, v4

    .line 32
    move v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    shl-int/lit8 v4, v6, 0x8

    .line 35
    .line 36
    or-int/2addr v4, v5

    .line 37
    int-to-short v5, v4

    .line 38
    invoke-virtual {p0, v5}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 39
    .line 40
    .line 41
    move v5, v4

    .line 42
    move v4, v1

    .line 43
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v4, :cond_3

    .line 47
    .line 48
    int-to-short p1, v5

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public n([I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget v2, p1, v1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/tencent/tinker/android/dx/instruction/i;->q(I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public o([J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    return-void

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget-wide v2, p1, v1

    .line 22
    .line 23
    invoke-virtual {p0, v2, v3}, Lcom/tencent/tinker/android/dx/instruction/i;->r(J)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public p([S)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget-short v2, p1, v1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public q(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    int-to-short v0, p1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 19
    .line 20
    .line 21
    shr-int/lit8 p1, p1, 0x10

    .line 22
    .line 23
    int-to-short p1, p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    long-to-int v0, p1

    .line 18
    int-to-short v0, v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    shr-long v0, p1, v0

    .line 25
    .line 26
    long-to-int v0, v0

    .line 27
    int-to-short v0, v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long v0, p1, v0

    .line 34
    .line 35
    long-to-int v0, v0

    .line 36
    int-to-short v0, v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x30

    .line 41
    .line 42
    shr-long/2addr p1, v0

    .line 43
    long-to-int p1, p1

    .line 44
    int-to-short p1, p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
