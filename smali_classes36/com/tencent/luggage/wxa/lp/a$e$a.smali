.class public Lcom/tencent/luggage/wxa/lp/a$e$a;
.super Lcom/tencent/luggage/wxa/lp/d$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lp/a$e;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/a$a;)Lcom/tencent/luggage/wxa/lp/d$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/lp/a$a;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lp/a$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->b:Lcom/tencent/luggage/wxa/lp/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lp/d$d;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: basic onAuthenticationFailed"

    const-string/jumbo v3, "Soter.BiometricManagerCompat.Fingerprint"

    .line 24
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->a:Z

    if-eqz v1, :cond_0

    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/lp/a$e;->a(Lcom/tencent/luggage/wxa/lp/d$d;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/lp/e;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/lp/e;->a(Landroid/content/Context;)V

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/lp/e;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: too many fail trials"

    .line 30
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/lp/e;->b(Landroid/content/Context;)V

    .line 32
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/a$e;->a(Lcom/tencent/luggage/wxa/lp/d$d;)V

    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->b:Lcom/tencent/luggage/wxa/lp/a$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lp/a$a;->b()V

    :cond_2
    return-void
.end method

.method public a(ILjava/lang/CharSequence;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: basic onAuthenticationError"

    const-string/jumbo v3, "Soter.BiometricManagerCompat.Fingerprint"

    .line 1
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->a:Z

    const/4 v1, 0x5

    if-eq p1, v1, :cond_6

    const/16 v1, 0xa

    if-ne p1, v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x7

    if-eq p1, v1, :cond_3

    const/16 v2, 0x9

    if-ne p1, v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->b:Lcom/tencent/luggage/wxa/lp/a$a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/lp/a$a;->a(ILjava/lang/CharSequence;)V

    return-void

    :cond_3
    :goto_0
    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: system call too many trial."

    .line 5
    invoke-static {v3, v2, p2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/lp/e;->g(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    .line 7
    invoke-static {p2}, Lcom/tencent/luggage/wxa/lp/e;->h(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/lp/e;->a()Z

    move-result p2

    if-nez p2, :cond_4

    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/lp/e;->b(Landroid/content/Context;)V

    .line 10
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->a:Z

    const-string/jumbo p2, "Too many failed times"

    if-ne p1, v1, :cond_5

    const/16 p1, 0x2844

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lp/a$e$a;->a(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const/16 p1, 0x2845

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lp/a$e$a;->a(ILjava/lang/CharSequence;)V

    :goto_1
    return-void

    :cond_6
    :goto_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: user cancelled fingerprint authen"

    .line 13
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->b:Lcom/tencent/luggage/wxa/lp/a$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lp/a$a;->a()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lp/d$e;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.BiometricManagerCompat.Fingerprint"

    const-string/jumbo v2, "soter: basic onAuthenticationSucceeded"

    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/lp/a$e;->a(Lcom/tencent/luggage/wxa/lp/d$d;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/lp/e;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/lp/e;->i(Landroid/content/Context;)V

    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->a:Z

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->b:Lcom/tencent/luggage/wxa/lp/a$a;

    new-instance v1, Lcom/tencent/luggage/wxa/lp/a$b;

    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lp/d$e;->a()Lcom/tencent/luggage/wxa/lp/d$f;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/a$e;->a(Lcom/tencent/luggage/wxa/lp/d$f;)Lcom/tencent/luggage/wxa/lp/a$c;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/lp/a$b;-><init>(Lcom/tencent/luggage/wxa/lp/a$c;)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lp/a$a;->a(Lcom/tencent/luggage/wxa/lp/a$b;)V

    :cond_2
    return-void
.end method

.method public b(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Soter.BiometricManagerCompat.Fingerprint"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "soter: basic onAuthenticationHelp"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/lp/a$e;->a(Lcom/tencent/luggage/wxa/lp/d$d;Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/a$e$a;->b:Lcom/tencent/luggage/wxa/lp/a$a;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/lp/a$a;->b(ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
