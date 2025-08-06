.class Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Lcom/tencent/ad/tangram/Ad;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->d:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->e:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->f:Lcom/tencent/ad/tangram/Ad;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->f:Lcom/tencent/ad/tangram/Ad;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->f:Lcom/tencent/ad/tangram/Ad;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->inCheckedList(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->d:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->f:Lcom/tencent/ad/tangram/Ad;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->putExternalReportData(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->e:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$a;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$a;->onExposure(Ljava/lang/ref/WeakReference;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->d:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$5;->f:Lcom/tencent/ad/tangram/Ad;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForExposureCallback(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :cond_4
    :goto_0
    const-string/jumbo v0, "QQShopAdExposureChecker"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "onClick error"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
