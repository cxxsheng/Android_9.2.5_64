.class Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/gdtad/IGdtAPI;->getCanHotSplash()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "switch closed, cancel hotSplash CheckTask"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v4, 0x17

    .line 51
    .line 52
    if-gt v2, v4, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "device limit, cancel hotSplash CheckTask, Build.VERSION.SDK_INT:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/app/guardcallback/SplashProcessor;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    sub-long/2addr v4, v6

    .line 89
    sget-object v2, Lcom/tencent/mobileqq/splashad/q;->a:Lcom/tencent/mobileqq/splashad/q;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/splashad/q;->d(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/tencent/gdtad/IGdtAPI;->getHotSplashLimit()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v7, v0

    .line 106
    cmp-long v0, v4, v7

    .line 107
    .line 108
    if-gez v0, :cond_3

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/splashad/q;->c(I)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    :cond_4
    const-class v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->onEmptyHotSplash()V

    .line 128
    .line 129
    .line 130
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 137
    .line 138
    const/16 v1, 0x3eb

    .line 139
    .line 140
    invoke-interface {v0, v3, v3, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->updateSplashEmptyOrderParams(ZZI)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashEmptyReportHelper;->a:Lcom/tencent/mobileqq/splashad/SplashEmptyReportHelper;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/splashad/SplashEmptyReportHelper;->b()V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method
