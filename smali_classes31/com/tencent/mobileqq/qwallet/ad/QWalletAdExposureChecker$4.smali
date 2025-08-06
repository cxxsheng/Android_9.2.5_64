.class Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker;->G(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Lcom/tencent/ad/tangram/Ad;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->e:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->f:Lcom/tencent/ad/tangram/Ad;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->f:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->f:Lcom/tencent/ad/tangram/Ad;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->f:Lcom/tencent/ad/tangram/Ad;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->inCheckedList(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->d:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->f:Lcom/tencent/ad/tangram/Ad;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->putExternalReportData(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->e:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-interface {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;->onExposure(Ljava/lang/ref/WeakReference;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->d:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/QWalletAdExposureChecker$4;->f:Lcom/tencent/ad/tangram/Ad;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForExposureCallback(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    :goto_0
    const/4 v0, 0x2

    .line 87
    const-string/jumbo v1, "onClick error"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "QWalletAdExposureChecker"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
