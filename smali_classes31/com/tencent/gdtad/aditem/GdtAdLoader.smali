.class public final Lcom/tencent/gdtad/aditem/GdtAdLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;,
        Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtAdLoader"


# instance fields
.field private loaderListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->loaderListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/aditem/GdtAdLoader;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->requestAdBySso(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/aditem/GdtAdLoader;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->reportForAnalysis(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/aditem/GdtAdLoader;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->loaderListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/aditem/GdtAdLoader;)Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->notifyListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getReportMap()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 27
    .line 28
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 35
    .line 36
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v3, v1

    .line 43
    :cond_0
    const-string/jumbo v1, "pos_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "cost_time"

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private notifyListener()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/aditem/GdtAdLoader$2;-><init>(Lcom/tencent/gdtad/aditem/GdtAdLoader;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private reportForAnalysis(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 14
    .line 15
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/content/Context;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 36
    .line 37
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 44
    .line 45
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForLoadAd(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    :goto_2
    const-string/jumbo p1, "GdtAdLoader"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "reportForAnalysis error"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private requestAdBySso(Ljava/lang/ref/WeakReference;)V
    .locals 7
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sso request start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtAdLoader"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/content/Context;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    :goto_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "context is null, cancel request"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->notifyListener()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-class v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->canSend()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    new-instance v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 64
    .line 65
    iget-boolean v6, v6, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->supportOpenMotiveAd:Z

    .line 66
    .line 67
    iput-boolean v6, v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->supportOpenMotiveAd:Z

    .line 68
    .line 69
    invoke-static {p1, v5}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 76
    .line 77
    :cond_3
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 82
    .line 83
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGet;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getReportMap()Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Lcom/tencent/gdtad/util/SsoReporter;->INSTANCE:Lcom/tencent/gdtad/util/SsoReporter;

    .line 93
    .line 94
    const-string/jumbo v5, "ad_request_start"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, p1}, Lcom/tencent/gdtad/util/SsoReporter;->reportAdRequestEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 103
    .line 104
    invoke-interface {v2, v0}, Lcom/tencent/gdtad/IGdtAPI;->createRequestAdReq(Ltencent/gdt/qq_ad_get$QQAdGet;)Ltencent/gdt/access$AdGetReq;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v5, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;

    .line 109
    .line 110
    invoke-direct {v5, p0, v3, v4, p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader$a;-><init>(Lcom/tencent/gdtad/aditem/GdtAdLoader;JLjava/util/HashMap;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v0, v5}, Lcom/tencent/gdtad/IGdtAPI;->requestAdBySso(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_1
    const-string/jumbo p1, "session is null, cancel request"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->notifyListener()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "sso request failed, error is "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    return-void
.end method


# virtual methods
.method public getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader;->session:Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 2
    .line 3
    return-object v0
.end method

.method public load(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader$1;-><init>(Lcom/tencent/gdtad/aditem/GdtAdLoader;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
