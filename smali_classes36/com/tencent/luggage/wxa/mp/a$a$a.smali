.class public Lcom/tencent/luggage/wxa/mp/a$a$a;
.super Lcom/tencent/luggage/wxa/mp/b$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mp/a$a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/mp/a$b;)Lcom/tencent/luggage/wxa/mp/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/mp/a$b;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mp/a$b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->b:Lcom/tencent/luggage/wxa/mp/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mp/b$b;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->a:Z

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

    const-string/jumbo v3, "Soter.FingerprintManagerCompat"

    .line 23
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->a:Z

    if-eqz v1, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/mp/a$a;->a(Lcom/tencent/luggage/wxa/mp/b$b;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/mp/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/mp/c;->a(Landroid/content/Context;)V

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/mp/c;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: too many fail trials"

    .line 29
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mp/c;->b(Landroid/content/Context;)V

    .line 31
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mp/a$a;->a(Lcom/tencent/luggage/wxa/mp/b$b;)V

    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->b:Lcom/tencent/luggage/wxa/mp/a$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mp/a$b;->b()V

    :cond_2
    return-void
.end method

.method public a(ILjava/lang/CharSequence;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: basic onAuthenticationError"

    const-string/jumbo v3, "Soter.FingerprintManagerCompat"

    .line 1
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->a:Z

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: user cancelled fingerprint authen"

    .line 4
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->b:Lcom/tencent/luggage/wxa/mp/a$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mp/a$b;->a()V

    return-void

    :cond_1
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: system call too many trial."

    .line 6
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/c;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/c;->h(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/mp/c;->a()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/c;->b(Landroid/content/Context;)V

    .line 11
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->a:Z

    const/16 p1, 0x2844

    const-string/jumbo p2, "Too many failed times"

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mp/a$a$a;->a(ILjava/lang/CharSequence;)V

    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->b:Lcom/tencent/luggage/wxa/mp/a$b;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mp/a$b;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/mp/b$c;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.FingerprintManagerCompat"

    const-string/jumbo v2, "soter: basic onAuthenticationSucceeded"

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/mp/a$a;->a(Lcom/tencent/luggage/wxa/mp/b$b;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/mp/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mp/c;->i(Landroid/content/Context;)V

    :cond_1
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->a:Z

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->b:Lcom/tencent/luggage/wxa/mp/a$b;

    new-instance v1, Lcom/tencent/luggage/wxa/mp/a$c;

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mp/b$c;->a()Lcom/tencent/luggage/wxa/mp/b$d;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/a$a;->a(Lcom/tencent/luggage/wxa/mp/b$d;)Lcom/tencent/luggage/wxa/mp/a$d;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/mp/a$c;-><init>(Lcom/tencent/luggage/wxa/mp/a$d;)V

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mp/a$b;->a(Lcom/tencent/luggage/wxa/mp/a$c;)V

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
    const-string/jumbo v1, "Soter.FingerprintManagerCompat"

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
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/mp/a$a;->a(Lcom/tencent/luggage/wxa/mp/b$b;Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/a$a$a;->b:Lcom/tencent/luggage/wxa/mp/a$b;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mp/a$b;->b(ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
