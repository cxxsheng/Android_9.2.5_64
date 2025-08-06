.class public Lcom/tencent/luggage/wxa/mp/b$a;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mp/b;->a(Lcom/tencent/luggage/wxa/mp/b$b;)Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mp/b$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mp/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mp/b$a;->a:Lcom/tencent/luggage/wxa/mp/b$b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Soter.FingerprintManagerCompatApi23"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hy: lowest level return onAuthenticationError"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/b$a;->a:Lcom/tencent/luggage/wxa/mp/b$b;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mp/b$b;->a(ILjava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Soter.FingerprintManagerCompatApi23"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hy: lowest level return onAuthenticationFailed"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/b$a;->a:Lcom/tencent/luggage/wxa/mp/b$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mp/b$b;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Soter.FingerprintManagerCompatApi23"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hy: lowest level return onAuthenticationHelp"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/b$a;->a:Lcom/tencent/luggage/wxa/mp/b$b;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mp/b$b;->b(ILjava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Soter.FingerprintManagerCompatApi23"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hy: lowest level return onAuthenticationSucceeded"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mp/b$a;->a:Lcom/tencent/luggage/wxa/mp/b$b;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/mp/b$c;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getCryptoObject()Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mp/b;->a(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lcom/tencent/luggage/wxa/mp/b$d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/mp/b$c;-><init>(Lcom/tencent/luggage/wxa/mp/b$d;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mp/b$b;->a(Lcom/tencent/luggage/wxa/mp/b$c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
