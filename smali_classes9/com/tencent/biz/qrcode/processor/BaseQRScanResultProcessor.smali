.class public abstract Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qrscan/f;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$a;
    }
.end annotation


# instance fields
.field protected a:Lmqq/app/AppRuntime;

.field protected b:Lcom/tencent/mobileqq/qrscan/k;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->a:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerVibrate()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerSilent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingEqualsZero()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const v0, 0x7f1100ce

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/AudioUtil;->n(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b(IILandroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p3, v0, v1

    .line 20
    .line 21
    const-string/jumbo v1, "handleActivityResult requestCode=%d resultCode=%d data=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "IQRScanConst_BaseQRScanResultProcessor"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->j(IILandroid/content/Intent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public c(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object p2, v1, v3

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    aput-object v5, v1, v4

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    aput-object p3, v1, v4

    .line 23
    .line 24
    const-string/jumbo v4, "handleQRResult result=%s qBarType=%s checkNetWork=%b scannerParams=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v4, "IQRScanConst_BaseQRScanResultProcessor"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->f()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    return v2
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$1;-><init>(Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->h()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "IQRScanConst_BaseQRScanResultProcessor"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "doCheckNetAndTip, but activity is null!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/tencent/biz/common/util/HttpUtil;->isConnect(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$2;

    .line 38
    .line 39
    invoke-direct {v3, p0, v0}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$2;-><init>(Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    return v2
.end method

.method protected j(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected l(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method protected m(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
