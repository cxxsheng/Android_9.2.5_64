.class public Lcom/tencent/luggage/wxa/lp/d$c;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lp/d;->b(Lcom/tencent/luggage/wxa/lp/d$d;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lp/d$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lp/d$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lp/d$c;->a:Lcom/tencent/luggage/wxa/lp/d$d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/d$c;->a:Lcom/tencent/luggage/wxa/lp/d$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/lp/d$d;->a(ILjava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/d$c;->a:Lcom/tencent/luggage/wxa/lp/d$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lp/d$d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/d$c;->a:Lcom/tencent/luggage/wxa/lp/d$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/lp/d$d;->b(ILjava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lp/d$c;->a:Lcom/tencent/luggage/wxa/lp/d$d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/lp/d$e;

    .line 4
    .line 5
    invoke-static {p1}, Lad1/l;->a(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lp/d;->a(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Lcom/tencent/luggage/wxa/lp/d$f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/lp/d$e;-><init>(Lcom/tencent/luggage/wxa/lp/d$f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lp/d$d;->a(Lcom/tencent/luggage/wxa/lp/d$e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
