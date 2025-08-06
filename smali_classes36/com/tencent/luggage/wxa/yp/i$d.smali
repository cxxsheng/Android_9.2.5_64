.class public Lcom/tencent/luggage/wxa/yp/i$d;
.super Lcom/tencent/luggage/wxa/lp/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yp/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/security/Signature;

.field public b:J

.field public final synthetic c:Lcom/tencent/luggage/wxa/yp/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/i;Ljava/security/Signature;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lp/a$a;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yp/i$d;->a:Ljava/security/Signature;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/yp/i;Ljava/security/Signature;Lcom/tencent/luggage/wxa/yp/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/yp/i$d;-><init>(Lcom/tencent/luggage/wxa/yp/i;Ljava/security/Signature;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/i$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->b:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/i$d;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/yp/i$d;->b:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yp/i$d;)Ljava/security/Signature;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->a:Ljava/security/Signature;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string/jumbo p1, "unknown error"

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: called onAuthenticationCancelled"

    const-string/jumbo v3, "Soter.TaskBiometricAuthentication"

    .line 16
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yp/i;->b(Lcom/tencent/luggage/wxa/yp/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: during ignore cancel period"

    .line 18
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/i$d$f;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/i$d$f;-><init>(Lcom/tencent/luggage/wxa/yp/i$d;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    new-instance v1, Lcom/tencent/luggage/wxa/tp/a;

    const/16 v2, 0x3fc

    const-string/jumbo v3, "user cancelled authentication"

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/i$d;->d()V

    return-void
.end method

.method public a(ILjava/lang/CharSequence;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

    const-string/jumbo v2, "soter: on authentication fatal error: %d, %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/i$d$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/yp/i$d$a;-><init>(Lcom/tencent/luggage/wxa/yp/i$d;ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    const/16 v0, 0x2844

    const/16 v1, 0x3fe

    if-ne p1, v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    new-instance v2, Lcom/tencent/luggage/wxa/tp/a;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yp/i$d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x2845

    if-ne p1, v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    new-instance v2, Lcom/tencent/luggage/wxa/tp/a;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yp/i$d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x2846

    if-ne p1, v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    new-instance v1, Lcom/tencent/luggage/wxa/tp/a;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yp/i$d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x405

    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    new-instance v1, Lcom/tencent/luggage/wxa/tp/a;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yp/i$d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3f9

    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/i$d;->d()V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "on authentication fatal error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x191

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lp/a$b;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.TaskBiometricAuthentication"

    const-string/jumbo v1, "soter: authentication succeed. start sign and upload upload signature"

    .line 12
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/yp/i$d$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yp/i$d$c;-><init>(Lcom/tencent/luggage/wxa/yp/i$d;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/yp/i$d$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yp/i$d$d;-><init>(Lcom/tencent/luggage/wxa/yp/i$d;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/i$d;->d()V

    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

    const-string/jumbo v2, "soter: authentication failed once"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/i$d$e;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/i$d$e;-><init>(Lcom/tencent/luggage/wxa/yp/i$d;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/i$d;->c()V

    return-void
.end method

.method public b(ILjava/lang/CharSequence;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

    const-string/jumbo v2, "soter: on authentication help. you do not need to cancel the authentication: %d, %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/i$d$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/yp/i$d$b;-><init>(Lcom/tencent/luggage/wxa/yp/i$d;ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/i;->c(Lcom/tencent/luggage/wxa/yp/i;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "soter: should compat lower android version logic."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/i;->d(Lcom/tencent/luggage/wxa/yp/i;)Lcom/tencent/luggage/wxa/sp/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/sp/a;->a(Z)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lcom/tencent/luggage/wxa/yp/i$d$g;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/yp/i$d$g;-><init>(Lcom/tencent/luggage/wxa/yp/i$d;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Lcom/tencent/luggage/wxa/yp/i$d$h;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/yp/i$d$h;-><init>(Lcom/tencent/luggage/wxa/yp/i$d;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x3e8

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/i;->e(Lcom/tencent/luggage/wxa/yp/i;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x2

    .line 63
    if-ne v0, v3, :cond_1

    .line 64
    .line 65
    new-array v0, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v2, "soter: should compat faceid logic."

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/luggage/wxa/tp/a;

    .line 76
    .line 77
    const/16 v2, 0x3f9

    .line 78
    .line 79
    const-string/jumbo v3, "faceid not match"

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/i;->f(Lcom/tencent/luggage/wxa/yp/i;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/i;->e(Lcom/tencent/luggage/wxa/yp/i;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/i;->d(Lcom/tencent/luggage/wxa/yp/i;)Lcom/tencent/luggage/wxa/sp/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/sp/a;->a(Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/yp/i;->a(Lcom/tencent/luggage/wxa/yp/i;Z)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
