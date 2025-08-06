.class public Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;
.super Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j<",
        "Lcom/tencent/tinker/android/dex/u;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/tinker/android/dex/v$a;

.field private e:Lcom/tencent/tinker/android/dex/v$a;

.field private f:Lcom/tencent/tinker/android/dex/j$h;

.field private g:Lcom/tencent/tinker/android/dex/j$h;


# direct methods
.method public constructor <init>(Lcom/tencent/tinker/commons/dexpatcher/struct/a;Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/commons/dexpatcher/util/c;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/j;-><init>(Lcom/tencent/tinker/commons/dexpatcher/struct/a;Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/commons/dexpatcher/util/c;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->f:Lcom/tencent/tinker/android/dex/j$h;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->g:Lcom/tencent/tinker/android/dex/j$h;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/tinker/android/dex/j;->h()Lcom/tencent/tinker/android/dex/v;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/v;->p:Lcom/tencent/tinker/android/dex/v$a;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/tinker/android/dex/j;->h()Lcom/tencent/tinker/android/dex/v;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/v;->b:Lcom/tencent/tinker/android/dex/v$a;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lcom/tencent/tinker/android/dex/j;->l(Lcom/tencent/tinker/android/dex/v$a;)Lcom/tencent/tinker/android/dex/j$h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->f:Lcom/tencent/tinker/android/dex/j$h;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Lcom/tencent/tinker/android/dex/j;->l(Lcom/tencent/tinker/android/dex/v$a;)Lcom/tencent/tinker/android/dex/j$h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->g:Lcom/tencent/tinker/android/dex/j$h;

    .line 78
    .line 79
    :cond_1
    return-void
.end method


# virtual methods
.method protected e(Lcom/tencent/tinker/android/dex/j;)Lcom/tencent/tinker/android/dex/v$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tinker/android/dex/v$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/j;->h()Lcom/tencent/tinker/android/dex/v;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/v;->p:Lcom/tencent/tinker/android/dex/v$a;

    .line 24
    .line 25
    return-object p1
.end method

.method protected f(Lcom/tencent/tinker/commons/dexpatcher/util/c;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/tinker/commons/dexpatcher/util/c;->o0(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected bridge synthetic g(Lcom/tencent/tinker/android/dex/io/a;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->k(Lcom/tencent/tinker/android/dex/io/a;)Lcom/tencent/tinker/android/dex/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected i(Lcom/tencent/tinker/commons/dexpatcher/util/c;IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    if-eq p2, p4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, p2, p4}, Lcom/tencent/tinker/commons/dexpatcher/util/c;->Y(II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method protected bridge synthetic j(Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tinker/android/dex/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->l(Lcom/tencent/tinker/android/dex/u;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected k(Lcom/tencent/tinker/android/dex/io/a;)Lcom/tencent/tinker/android/dex/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tinker/android/dex/u;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->E()Lcom/tencent/tinker/android/dex/u;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method protected l(Lcom/tencent/tinker/android/dex/u;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->f:Lcom/tencent/tinker/android/dex/j$h;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/dex/j$h;->j0(Lcom/tencent/tinker/android/dex/u;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->g:Lcom/tencent/tinker/android/dex/j$h;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 35
    .line 36
    iget v1, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/algorithms/patch/p;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 43
    .line 44
    iget v1, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 49
    .line 50
    return p1
.end method
