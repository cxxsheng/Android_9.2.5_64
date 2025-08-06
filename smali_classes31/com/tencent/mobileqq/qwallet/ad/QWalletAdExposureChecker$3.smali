.class Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$3;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onActivityDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWalletAdExposureChecker"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$3;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->j(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$3;->this$0:Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->q(Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
