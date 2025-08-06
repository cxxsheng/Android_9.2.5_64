.class public Lcom/tencent/luggage/wxa/lp/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lp/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lp/d$f;)Lcom/tencent/luggage/wxa/lp/a$c;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/a$e;->b(Lcom/tencent/luggage/wxa/lp/d$f;)Lcom/tencent/luggage/wxa/lp/a$c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/a$a;)Lcom/tencent/luggage/wxa/lp/d$d;
    .locals 1

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/lp/a$e$a;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/lp/a$e$a;-><init>(Lcom/tencent/luggage/wxa/lp/a$a;Landroid/content/Context;)V

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/lp/a$c;)Lcom/tencent/luggage/wxa/lp/d$f;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->a()Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$f;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->a()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$f;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->c()Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$f;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->c()Ljava/security/Signature;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$f;-><init>(Ljava/security/Signature;)V

    return-object v0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->b()Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/lp/d$f;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->b()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/d$f;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lp/d$d;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/a$e;->b(Lcom/tencent/luggage/wxa/lp/d$d;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lp/d$d;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/lp/a$e;->b(Lcom/tencent/luggage/wxa/lp/d$d;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/lp/d$f;)Lcom/tencent/luggage/wxa/lp/a$c;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->a()Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/lp/a$c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->a()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/a$c;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->c()Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/lp/a$c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->c()Ljava/security/Signature;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/a$c;-><init>(Ljava/security/Signature;)V

    return-object v0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->b()Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/lp/a$c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/d$f;->b()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/a$c;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/lp/d$d;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.BiometricManagerCompat.Fingerprint"

    const-string/jumbo v2, "soter: too many fail fingerprint callback. inform it."

    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x2844

    const-string/jumbo v1, "Too many failed times"

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/lp/d$d;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/lp/d$d;Landroid/content/Context;)Z
    .locals 3

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/lp/e;->a()Z

    move-result v0

    const-string/jumbo v1, "Soter.BiometricManagerCompat.Fingerprint"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: using system anti brute force strategy"

    .line 9
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/e;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/e;->g(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: unfreeze former frozen status"

    .line 12
    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/e;->i(Landroid/content/Context;)V

    :cond_1
    return v2

    .line 14
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/e;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: failure time available"

    .line 15
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 16
    :cond_3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lp/a$e;->b(Lcom/tencent/luggage/wxa/lp/d$d;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/a$c;ILandroid/os/CancellationSignal;Lcom/tencent/luggage/wxa/lp/a$a;Landroid/os/Handler;Landroid/os/Bundle;)V
    .locals 7

    .line 5
    invoke-static {p2}, Lcom/tencent/luggage/wxa/lp/a$e;->a(Lcom/tencent/luggage/wxa/lp/a$c;)Lcom/tencent/luggage/wxa/lp/d$f;

    move-result-object v1

    .line 6
    invoke-static {p1, p5}, Lcom/tencent/luggage/wxa/lp/a$e;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/a$a;)Lcom/tencent/luggage/wxa/lp/d$d;

    move-result-object v4

    move-object v0, p1

    move v2, p3

    move-object v3, p4

    move-object v5, p6

    move-object v6, p7

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/lp/d;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/d$f;ILjava/lang/Object;Lcom/tencent/luggage/wxa/lp/d$d;Landroid/os/Handler;Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/d;->c(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/d;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
