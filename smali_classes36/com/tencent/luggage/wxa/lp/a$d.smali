.class public Lcom/tencent/luggage/wxa/lp/a$d;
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
    name = "d"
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

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/a$a;)Lcom/tencent/luggage/wxa/lp/c$a;
    .locals 1

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/lp/a$d$a;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/lp/a$d$a;-><init>(Lcom/tencent/luggage/wxa/lp/a$a;Landroid/content/Context;)V

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/lp/a$c;)Lcom/tencent/luggage/wxa/lp/c$b;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->a()Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/lp/c$b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->a()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/c$b;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->c()Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/lp/c$b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->c()Ljava/security/Signature;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/c$b;-><init>(Ljava/security/Signature;)V

    return-object v0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->b()Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/lp/c$b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lp/a$c;->b()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lp/c$b;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/a$c;ILandroid/os/CancellationSignal;Lcom/tencent/luggage/wxa/lp/a$a;Landroid/os/Handler;Landroid/os/Bundle;)V
    .locals 6

    .line 2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/lp/a$d;->a(Lcom/tencent/luggage/wxa/lp/a$c;)Lcom/tencent/luggage/wxa/lp/c$b;

    move-result-object v1

    .line 3
    invoke-static {p1, p5}, Lcom/tencent/luggage/wxa/lp/a$d;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/a$a;)Lcom/tencent/luggage/wxa/lp/c$a;

    move-result-object v4

    move-object v0, p1

    move v2, p3

    move-object v3, p4

    move-object v5, p6

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lp/c;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/c$b;ILjava/lang/Object;Lcom/tencent/luggage/wxa/lp/c$a;Landroid/os/Handler;)V

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/c;->c(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/c;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
