.class Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->h(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->h(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v0

    .line 35
    :goto_0
    if-eqz v2, :cond_5

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->a(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->j(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->a(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->containsTraceIdForAnalysis(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->a(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForExposureApiInvoked(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->getInstance()Lcom/tencent/ad/tangram/util/AdExposureListHolder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->a(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/ad/tangram/Ad;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Lcom/tencent/ad/tangram/util/AdExposureListHolder;->addTraceIdForAnalysis(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->p(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->d(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$InternalTask;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$InternalTask;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$InternalTask;-><init>(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->l(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$InternalTask;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->o(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->i(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Landroid/os/Handler;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->d(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker$InternalTask;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "startCheck: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;->j(Lcom/tencent/mobileqq/qqshop/gdt/QQShopAdExposureChecker;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v2, "QQShopAdExposureChecker"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
