.class Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$a;
.super Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$a;->h:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$c;-><init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$a;->h:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->o(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->p(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "QWalletAdExposureChecker"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "onScrollChangedOverDuration view invisible"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$a;->h:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->u(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "onScrollChangedOverDuration view visible"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$a;->h:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->t(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
