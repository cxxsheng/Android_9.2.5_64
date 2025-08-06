.class public Lcom/tencent/luggage/wxa/yp/h$d;
.super Lcom/tencent/luggage/wxa/mp/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yp/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/security/Signature;

.field public b:J

.field public final synthetic c:Lcom/tencent/luggage/wxa/yp/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/h;Ljava/security/Signature;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mp/a$b;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yp/h$d;->a:Ljava/security/Signature;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/yp/h;Ljava/security/Signature;Lcom/tencent/luggage/wxa/yp/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/yp/h$d;-><init>(Lcom/tencent/luggage/wxa/yp/h;Ljava/security/Signature;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/h$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/yp/h$d;->b:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/h$d;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/yp/h$d;->b:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/h$d;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/h$d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yp/h$d;)Ljava/security/Signature;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yp/h$d;->a:Ljava/security/Signature;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string/jumbo p1, "unknown error"

    goto :goto_0

    .line 4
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

    const-string/jumbo v3, "Soter.TaskAuthentication"

    .line 15
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yp/h;->b(Lcom/tencent/luggage/wxa/yp/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: during ignore cancel period"

    .line 17
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 18
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/mp/a$b;->a()V

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/h$d$f;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/h$d$f;-><init>(Lcom/tencent/luggage/wxa/yp/h$d;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    new-instance v1, Lcom/tencent/luggage/wxa/tp/a;

    const/16 v2, 0x3fc

    const-string/jumbo v3, "user cancelled authentication"

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/h$d;->c()V

    return-void
.end method

.method public a(ILjava/lang/CharSequence;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string/jumbo v1, "Soter.TaskAuthentication"

    const-string/jumbo v2, "soter: on authentication fatal error: %d, %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x2844

    if-eq p1, v0, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/h$d$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/yp/h$d$a;-><init>(Lcom/tencent/luggage/wxa/yp/h$d;ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    new-instance v1, Lcom/tencent/luggage/wxa/tp/a;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yp/h$d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3f8

    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    new-instance v1, Lcom/tencent/luggage/wxa/tp/a;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yp/h$d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3fd

    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/h$d;->c()V

    .line 10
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

.method public a(Lcom/tencent/luggage/wxa/mp/a$c;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.TaskAuthentication"

    const-string/jumbo v1, "soter: authentication succeed. start sign and upload upload signature"

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/yp/h$d$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yp/h$d$c;-><init>(Lcom/tencent/luggage/wxa/yp/h$d;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/yp/h$d$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yp/h$d$d;-><init>(Lcom/tencent/luggage/wxa/yp/h$d;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/h$d;->c()V

    return-void
.end method

.method public b()V
    .locals 3

    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/mp/a$b;->b()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.TaskAuthentication"

    const-string/jumbo v2, "soter: authentication failed once"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/h$d$e;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/h$d$e;-><init>(Lcom/tencent/luggage/wxa/yp/h$d;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/h$d;->d()V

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

    const-string/jumbo v1, "Soter.TaskAuthentication"

    const-string/jumbo v2, "soter: on authentication help. you do not need to cancel the authentication: %d, %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/h$d$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/yp/h$d$b;-><init>(Lcom/tencent/luggage/wxa/yp/h$d;ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h;->e(Lcom/tencent/luggage/wxa/yp/h;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h;->d(Lcom/tencent/luggage/wxa/yp/h;)Lcom/tencent/luggage/wxa/vp/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vp/a;->a(Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/yp/h;->a(Lcom/tencent/luggage/wxa/yp/h;Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h;->c(Lcom/tencent/luggage/wxa/yp/h;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "Soter.TaskAuthentication"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "soter: should compat lower android version logic."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yp/h;->d(Lcom/tencent/luggage/wxa/yp/h;)Lcom/tencent/luggage/wxa/vp/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/vp/a;->a(Z)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/luggage/wxa/yp/h$d$g;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/h$d$g;-><init>(Lcom/tencent/luggage/wxa/yp/h$d;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/luggage/wxa/yp/h$d$h;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/h$d$h;-><init>(Lcom/tencent/luggage/wxa/yp/h$d;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x3e8

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
