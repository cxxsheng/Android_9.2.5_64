.class public Lcom/tencent/luggage/wxa/mp/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mp/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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

.method public static synthetic a(Lcom/tencent/luggage/wxa/mp/b$d;)Lcom/tencent/luggage/wxa/mp/a$d;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mp/a$a;->b(Lcom/tencent/luggage/wxa/mp/b$d;)Lcom/tencent/luggage/wxa/mp/a$d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/mp/a$b;)Lcom/tencent/luggage/wxa/mp/b$b;
    .locals 1

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/mp/a$a$a;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/mp/a$a$a;-><init>(Lcom/tencent/luggage/wxa/mp/a$b;Landroid/content/Context;)V

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/mp/a$d;)Lcom/tencent/luggage/wxa/mp/b$d;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/a$d;->a()Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/mp/b$d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/a$d;->a()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/b$d;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/a$d;->c()Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/mp/b$d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/a$d;->c()Ljava/security/Signature;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/b$d;-><init>(Ljava/security/Signature;)V

    return-object v0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/a$d;->b()Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/mp/b$d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/a$d;->b()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/b$d;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mp/b$b;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mp/a$a;->b(Lcom/tencent/luggage/wxa/mp/b$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mp/b$b;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mp/a$a;->b(Lcom/tencent/luggage/wxa/mp/b$b;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/mp/b$d;)Lcom/tencent/luggage/wxa/mp/a$d;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->a()Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/mp/a$d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->a()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/a$d;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->c()Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/mp/a$d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->c()Ljava/security/Signature;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/a$d;-><init>(Ljava/security/Signature;)V

    return-object v0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->b()Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/mp/a$d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mp/b$d;->b()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mp/a$d;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/mp/b$b;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.FingerprintManagerCompat"

    const-string/jumbo v2, "soter: too many fail fingerprint callback. inform it."

    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x2844

    const-string/jumbo v1, "Too many failed times"

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/mp/b$b;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/mp/b$b;Landroid/content/Context;)Z
    .locals 3

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/mp/c;->a()Z

    move-result v0

    const-string/jumbo v1, "Soter.FingerprintManagerCompat"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: using system anti brute force strategy"

    .line 8
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/c;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/c;->g(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: unfreeze former frozen status"

    .line 11
    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/c;->i(Landroid/content/Context;)V

    :cond_1
    return v2

    .line 13
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/c;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "soter: failure time available"

    .line 14
    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 15
    :cond_3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mp/a$a;->b(Lcom/tencent/luggage/wxa/mp/b$b;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/mp/a$d;ILandroid/os/CancellationSignal;Lcom/tencent/luggage/wxa/mp/a$b;Landroid/os/Handler;)V
    .locals 6

    .line 5
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mp/a$a;->a(Lcom/tencent/luggage/wxa/mp/a$d;)Lcom/tencent/luggage/wxa/mp/b$d;

    move-result-object v1

    .line 6
    invoke-static {p1, p5}, Lcom/tencent/luggage/wxa/mp/a$a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/mp/a$b;)Lcom/tencent/luggage/wxa/mp/b$b;

    move-result-object v4

    move-object v0, p1

    move v2, p3

    move-object v3, p4

    move-object v5, p6

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/mp/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/mp/b$d;ILjava/lang/Object;Lcom/tencent/luggage/wxa/mp/b$b;Landroid/os/Handler;)V

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/b;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
