.class public Lcom/tencent/luggage/wxa/yp/i;
.super Lcom/tencent/luggage/wxa/yp/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yp/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yp/i$d;
    }
.end annotation


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/ref/WeakReference;

.field public h:Lcom/tencent/luggage/wxa/sp/a;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lcom/tencent/luggage/wxa/op/l;

.field public o:Lcom/tencent/luggage/wxa/yp/i$d;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yp/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/yp/i;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->g:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->h:Lcom/tencent/luggage/wxa/sp/a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->n:Lcom/tencent/luggage/wxa/op/l;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->o:Lcom/tencent/luggage/wxa/yp/i$d;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/i;->p:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/i;->q:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/i;->r:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->k()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/luggage/wxa/yp/i;->c:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->e()Lcom/tencent/luggage/wxa/xp/a;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->f()Lcom/tencent/luggage/wxa/xp/d;

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->c()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->g:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->m()Lcom/tencent/luggage/wxa/sp/b;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->l()Lcom/tencent/luggage/wxa/sp/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->h:Lcom/tencent/luggage/wxa/sp/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->a()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/luggage/wxa/yp/i;->f:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->j()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->i()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/b;->o()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yp/i;->m:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string/jumbo v0, "param is null!"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yp/i;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/i;Ljava/security/Signature;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/i;->a(Ljava/security/Signature;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/i;Ljava/security/Signature;J)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yp/i;->a(Ljava/security/Signature;J)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/i;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yp/i;->r:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yp/i;Ljava/security/Signature;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/i;->b(Ljava/security/Signature;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yp/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yp/i;->r:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yp/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yp/i;->p:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yp/i;)Lcom/tencent/luggage/wxa/sp/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yp/i;->h:Lcom/tencent/luggage/wxa/sp/a;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/yp/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/yp/i;->f:I

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/yp/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yp/i;->q:Z

    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/yp/i;)Lcom/tencent/luggage/wxa/sp/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/yp/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yp/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

    const-string/jumbo v2, "soter: called from cancellation signal"

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->o:Lcom/tencent/luggage/wxa/yp/i$d;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yp/i$d;->a()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/security/Signature;)V
    .locals 4

    const-string/jumbo v0, "Soter.TaskBiometricAuthentication"

    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/kp/a;->a([B)Lcom/tencent/luggage/wxa/op/l;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/i;->n:Lcom/tencent/luggage/wxa/op/l;

    const-string/jumbo p1, "soter: no upload wrapper, return directly"

    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/tp/a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/yp/i;->n:Lcom/tencent/luggage/wxa/op/l;

    invoke-direct {p1, v1, v2}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILcom/tencent/luggage/wxa/op/l;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string/jumbo v1, "soter: sign failed due to exception: %s"

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "soter: sign failed due to exception"

    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v0, 0xc8

    const-string/jumbo v1, "TaskBiometric, sign failed: executeWhenAuthenticated()."

    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/tp/a;

    const/16 v0, 0x3fa

    const-string/jumbo v1, "sign failed even after user authenticated the key."

    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/security/Signature;J)V
    .locals 2

    const-string/jumbo p1, "Soter.TaskBiometricAuthentication"

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/kp/a;->a(J)[B

    move-result-object p2

    .line 6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/kp/a;->a([B)Lcom/tencent/luggage/wxa/op/l;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/yp/i;->n:Lcom/tencent/luggage/wxa/op/l;

    const-string/jumbo p2, "soter: no upload wrapper, return directly"

    new-array p3, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance p2, Lcom/tencent/luggage/wxa/tp/a;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/yp/i;->n:Lcom/tencent/luggage/wxa/op/l;

    invoke-direct {p2, v0, p3}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILcom/tencent/luggage/wxa/op/l;)V

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v0

    const-string/jumbo v0, "soter: finish sign failed due to exception: %s"

    invoke-static {p1, v0, p3}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p3, "soter: sign failed due to exception"

    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 p1, 0xc8

    const-string/jumbo p3, "TaskBiometric, sign failed: executeWhenAuthenticatedWithSession()."

    .line 11
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/tp/a;

    const/16 p2, 0x3fa

    const-string/jumbo p3, "sign failed even after user authenticated the key."

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: already provided the challenge. directly authenticate"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/i;->g()V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: not provide the challenge. we will do the job"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/xp/a$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xp/a$a;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Ljava/security/Signature;)V
    .locals 12

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/d;->c()Z

    move-result v0

    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: already finished. can not authenticate"

    .line 9
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: context instance released in startAuthenticate"

    .line 11
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/tp/a;

    const/16 v0, 0x3f3

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/tp/a;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return-void

    :cond_1
    :try_start_0
    const-string/jumbo v3, "soter: performing start"

    new-array v4, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "prompt_title"

    .line 15
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yp/i;->i:Ljava/lang/String;

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "prompt_subtitle"

    .line 16
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yp/i;->j:Ljava/lang/String;

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "prompt_description"

    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yp/i;->k:Ljava/lang/String;

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "prompt_button"

    .line 18
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yp/i;->l:Ljava/lang/String;

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "use_biometric_prompt"

    .line 19
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/yp/i;->m:Z

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    iget v3, p0, Lcom/tencent/luggage/wxa/yp/i;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/lp/a;

    move-result-object v5

    new-instance v6, Lcom/tencent/luggage/wxa/lp/a$c;

    invoke-direct {v6, p1}, Lcom/tencent/luggage/wxa/lp/a$c;-><init>(Ljava/security/Signature;)V

    const/4 v7, 0x0

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yp/i;->h:Lcom/tencent/luggage/wxa/sp/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/sp/a;->b()Landroid/os/CancellationSignal;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    move-object v8, p1

    iget-object v9, p0, Lcom/tencent/luggage/wxa/yp/i;->o:Lcom/tencent/luggage/wxa/yp/i$d;

    const/4 v10, 0x0

    .line 22
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/luggage/wxa/lp/a;->a(Lcom/tencent/luggage/wxa/lp/a$c;ILandroid/os/CancellationSignal;Lcom/tencent/luggage/wxa/lp/a$a;Landroid/os/Handler;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string/jumbo v5, "soter: caused exception when authenticating: %s"

    .line 24
    invoke-static {v1, v5, v4}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v4, "soter: caused exception when authenticating"

    .line 25
    invoke-static {v1, p1, v4}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v1, 0xc8

    const-string/jumbo v4, "TaskBiometric, start authentication failed: performStartBiometricLogic()."

    .line 26
    invoke-static {v1, v4, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 27
    new-instance p1, Lcom/tencent/luggage/wxa/tp/a;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string/jumbo v0, "start authentication failed due to %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3f7

    invoke-direct {p1, v1, v0}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    :goto_1
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/tp/e;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/op/h;->a()I

    move-result v0

    const/16 v1, 0x3fa

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/op/h;->a()I

    move-result v0

    const/16 v1, 0x3ef

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/op/h;->a()I

    move-result v0

    const/16 v1, 0x3f7

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/up/a;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/op/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.TaskBiometricAuthentication"

    const-string/jumbo v1, "soter: same error happen too much, delete ask"

    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/rp/a;->a()V

    :cond_1
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->h:Lcom/tencent/luggage/wxa/sp/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sp/a;->a()Z

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->e()Z

    move-result v0

    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: not initialized yet"

    .line 3
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tp/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return v2

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: not support soter"

    .line 6
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tp/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return v2

    .line 8
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->b()Landroid/util/SparseArray;

    move-result-object v0

    iget v4, p0, Lcom/tencent/luggage/wxa/yp/i;->c:I

    const-string/jumbo v5, ""

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->d:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "soter: request prepare auth key scene: %d, but key name is not registered. Please make sure you register the scene in init"

    .line 10
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    new-array v1, v2, [Ljava/lang/Object;

    iget v4, p0, Lcom/tencent/luggage/wxa/yp/i;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const-string/jumbo v3, "auth scene %d not initialized in map"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3f1

    invoke-direct {v0, v3, v1}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return v2

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/kp/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yp/i;->d:Ljava/lang/String;

    aput-object v4, v0, v3

    const-string/jumbo v4, "soter: auth key %s not exists. need re-generate"

    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    new-array v1, v2, [Ljava/lang/Object;

    iget v4, p0, Lcom/tencent/luggage/wxa/yp/i;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const-string/jumbo v3, "the auth key to scene %d not exists. it may because you haven\'t prepare it, or user removed them already in system settings. please prepare the key again"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3ee

    invoke-direct {v0, v3, v1}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return v2

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: challenge wrapper is null!"

    .line 16
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    const/16 v1, 0x3f2

    const-string/jumbo v3, "neither get challenge wrapper nor challenge str is found in request parameter"

    invoke-direct {v0, v1, v3}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return v2

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_5

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: context instance released in preExecute"

    .line 19
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    const/16 v1, 0x3f3

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tp/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return v2

    .line 21
    :cond_5
    iget v4, p0, Lcom/tencent/luggage/wxa/yp/i;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/lp/a;->a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/lp/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lp/a;->a()Z

    move-result v4

    if-nez v4, :cond_6

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: user has not enrolled any biometric in system."

    .line 22
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    const/16 v1, 0x3f5

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tp/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return v2

    .line 24
    :cond_6
    iget v4, p0, Lcom/tencent/luggage/wxa/yp/i;->f:I

    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/kp/a;->a(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: biometric sensor frozen"

    .line 25
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    const/16 v1, 0x3fd

    const-string/jumbo v3, "Too many failed times"

    invoke-direct {v0, v1, v3}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return v2

    .line 27
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->h:Lcom/tencent/luggage/wxa/sp/a;

    if-nez v0, :cond_8

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: did not pass cancellation obj. We suggest you pass one"

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    new-instance v0, Lcom/tencent/luggage/wxa/sp/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sp/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->h:Lcom/tencent/luggage/wxa/sp/a;

    return v3

    :cond_8
    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "hy: we strongly recommend you to check the final authentication data in server! Please make sure you upload and check later"

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final g()V
    .locals 7

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->e()I

    move-result v0

    const/16 v1, 0x3ef

    const-string/jumbo v2, "Soter.TaskBiometricAuthentication"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/yp/i;->e:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/kp/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/qp/c;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: error occurred when init sign soterSessionResult is null"

    .line 4
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tp/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return-void

    .line 6
    :cond_0
    iget v6, v0, Lcom/tencent/luggage/wxa/qp/c;->b:I

    if-eqz v6, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: error occurred when init sign resultCode error"

    .line 7
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tp/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return-void

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 9
    iget-wide v5, v0, Lcom/tencent/luggage/wxa/qp/c;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v3

    const-string/jumbo v3, "soter: session is %d"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/yp/i$d;

    invoke-direct {v1, p0, v4, v4}, Lcom/tencent/luggage/wxa/yp/i$d;-><init>(Lcom/tencent/luggage/wxa/yp/i;Ljava/security/Signature;Lcom/tencent/luggage/wxa/yp/i$a;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/yp/i;->o:Lcom/tencent/luggage/wxa/yp/i$d;

    .line 11
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/qp/c;->a:J

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/yp/i$d;->a(Lcom/tencent/luggage/wxa/yp/i$d;J)J

    .line 12
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/yp/i;->b(Ljava/security/Signature;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/i$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/i$b;-><init>(Lcom/tencent/luggage/wxa/yp/i;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    if-nez v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: error occurred when init sign"

    .line 15
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/tp/a;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tp/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    return-void

    .line 17
    :cond_3
    new-instance v1, Lcom/tencent/luggage/wxa/yp/i$d;

    invoke-direct {v1, p0, v0, v4}, Lcom/tencent/luggage/wxa/yp/i$d;-><init>(Lcom/tencent/luggage/wxa/yp/i;Ljava/security/Signature;Lcom/tencent/luggage/wxa/yp/i$a;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/yp/i;->o:Lcom/tencent/luggage/wxa/yp/i$d;

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/i;->b(Ljava/security/Signature;)V

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/i$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/i$c;-><init>(Lcom/tencent/luggage/wxa/yp/i;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/i;->r:Z

    .line 2
    .line 3
    return v0
.end method
