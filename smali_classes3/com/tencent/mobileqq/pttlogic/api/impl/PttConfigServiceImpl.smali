.class public Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pttlogic/api/IPttConfigService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected mApp:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected getDPCApi()Lcom/tencent/mobileqq/dpc/api/IDPCApi;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 26
    .line 27
    return-object v0
.end method

.method protected getPttOptimizeParamsApi()Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;

    .line 27
    .line 28
    return-object v0
.end method

.method protected getStreamParamsApi()Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 27
    .line 28
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->mApp:Lmqq/util/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getDPCApi()Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->SilkCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "null"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/RecordParams;->i(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/RecordParams;->g(Lmqq/app/AppRuntime;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/utils/RecordParams;->g(Lmqq/app/AppRuntime;Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getDPCApi()Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->StreamCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getStreamParamsApi()Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;->saveStreamCfg(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getStreamParamsApi()Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;->initSupportCfg(Lmqq/app/AppRuntime;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getStreamParamsApi()Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, p1, v4}, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;->initSupportCfg(Lmqq/app/AppRuntime;Z)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getDPCApi()Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->aio_config:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, ""

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "\\|"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    array-length v0, p1

    .line 125
    const/16 v1, 0xd

    .line 126
    .line 127
    if-le v0, v1, :cond_3

    .line 128
    .line 129
    const/16 v0, 0xc

    .line 130
    .line 131
    aget-object v0, p1, v0

    .line 132
    .line 133
    const-string/jumbo v2, "1"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3, v0}, Lcom/tencent/common/a;->d(Landroid/content/Context;Z)V

    .line 145
    .line 146
    .line 147
    array-length v0, p1

    .line 148
    const/16 v3, 0xe

    .line 149
    .line 150
    if-le v0, v3, :cond_3

    .line 151
    .line 152
    aget-object p1, p1, v1

    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/statistics/f;->a(Landroid/content/Context;Z)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getDPCApi()Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->addObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iput-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->mApp:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/ptt/preop/a;->f()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getDPCApi()Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->removeObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/RecordParams;->h()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getStreamParamsApi()Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;->release()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDpcPullFinished(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->tryGetApp()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getDPCApi()Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->SilkCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/RecordParams;->i(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/RecordParams;->g(Lmqq/app/AppRuntime;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getDPCApi()Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->StreamCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getStreamParamsApi()Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;->saveStreamCfg(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getStreamParamsApi()Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;->initSupportCfg(Lmqq/app/AppRuntime;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getDPCApi()Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->aio_config:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v0, "\\|"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    array-length v0, p1

    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    if-le v0, v1, :cond_1

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aget-object v0, p1, v0

    .line 105
    .line 106
    const-string/jumbo v2, "1"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3, v0}, Lcom/tencent/common/a;->d(Landroid/content/Context;Z)V

    .line 118
    .line 119
    .line 120
    array-length v0, p1

    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    if-le v0, v3, :cond_1

    .line 124
    .line 125
    aget-object p1, p1, v1

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/statistics/f;->a(Landroid/content/Context;Z)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
.end method

.method public onGetPreDownloadCfg(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->tryGetApp()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->savePredownloadCfg(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onGetPttOptimizeCfg(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->tryGetApp()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getPttOptimizeParamsApi()Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;->savePttOptimizeCfg(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class p1, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getPttOptimizeParamsApi()Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;->initOptimizeCfg(Lmqq/app/AppRuntime;Z)V

    .line 39
    .line 40
    .line 41
    monitor-exit p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public onGetStreamSliceCfg(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->tryGetApp()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getStreamParamsApi()Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;->saveStreamSliceCfg(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->getStreamParamsApi()Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/pttlogic/api/IStreamParams;->initSliceCfg(Lmqq/app/AppRuntime;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected savePredownloadCfg(Ljava/lang/String;Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/ptt/preop/a;->g(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/ptt/preop/a;->c(Lmqq/app/AppRuntime;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected tryGetApp()Lmqq/app/AppRuntime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Lmqq/app/AppRuntime;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->mApp:Lmqq/util/WeakReference;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->isEnqueued()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PttConfigServiceImpl;->mApp:Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lmqq/app/AppRuntime;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method
