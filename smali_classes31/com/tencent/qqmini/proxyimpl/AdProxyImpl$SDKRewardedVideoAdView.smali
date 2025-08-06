.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SDKRewardedVideoAdView"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

.field c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:I

.field i:I

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field o:Z

.field p:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field final synthetic q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->o:Z

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p13, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput p6, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->h:I

    .line 25
    .line 26
    iput p7, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->i:I

    .line 27
    .line 28
    iput-object p8, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p10, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p11, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p12, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->n:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p14, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->p:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;Ljava/lang/String;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->d(Ljava/lang/String;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->e(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->o:Z

    .line 26
    .line 27
    return-void
.end method

.method private d(Ljava/lang/String;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->h(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->c()Lcom/tencent/gdtad/aditem/GdtPreLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->h(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->i:I

    .line 38
    .line 39
    const/16 v1, 0x5a

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x1

    .line 46
    :goto_1
    invoke-static {v2, p1, v0}, Lcom/tencent/qqmini/proxyimpl/bf;->a(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;I)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/util/AdUtils;->getRewardVideoShowTimeFromExp(Lcom/tencent/gdtad/aditem/GdtAd;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->setVideoCountDown(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-object v1
.end method

.method private e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->o:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 30
    .line 31
    iget-boolean v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->isForcePortrait:Z

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v1, v2

    .line 38
    :goto_0
    if-nez v1, :cond_4

    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->getCurrentRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onRewardedVideoAdStatusChanged(I)V

    .line 56
    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v1, "notifyOriginRewardedVideoAdState:"

    .line 61
    .line 62
    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v0, v3

    .line 70
    .line 71
    const-string/jumbo p1, "AdProxyImpl"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public f(ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AdProxyImpl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onReceiveResult() called with: resultCode = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "], resultData = ["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string/jumbo v0, "duration_time"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-string/jumbo v0, "elapsed_time"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-string/jumbo v0, "profitable_flag"

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual {p2, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    cmp-long v0, v2, v4

    .line 70
    .line 71
    if-lez v0, :cond_1

    .line 72
    .line 73
    move-wide v6, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-wide v6, v2

    .line 76
    :goto_0
    const-wide/16 v8, 0x3e8

    .line 77
    .line 78
    div-long/2addr v6, v8

    .line 79
    long-to-int v0, v6

    .line 80
    const/16 v6, 0xf

    .line 81
    .line 82
    if-le v0, v6, :cond_2

    .line 83
    .line 84
    move v0, v6

    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->getCurrentRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-interface {v6}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v6, 0x0

    .line 105
    :goto_1
    const/4 v7, 0x1

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    iget v8, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameAdsTotalTime:I

    .line 109
    .line 110
    add-int/2addr v8, v0

    .line 111
    iput v8, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameAdsTotalTime:I

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "RewardedAd now gameAdsTotalTime = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v6, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameAdsTotalTime:I

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, ", reportTime = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const-string/jumbo v0, "RewardedAd miniAppInfo is null"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    if-eqz p2, :cond_5

    .line 157
    .line 158
    const/4 v6, -0x1

    .line 159
    if-ne p1, v6, :cond_5

    .line 160
    .line 161
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;->onReward()V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 165
    .line 166
    iget-object v6, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v0, v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;->onADClose(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "RewardedAd ActivityResultListener receive durationTime= "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, " elaspedTime="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, " profitable="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p2, ", resultCode = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v1, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;)Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_8

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;)Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;->a()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, "mBannerAdRefreshListener.onRefreshResume()"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    const/4 p1, 0x3

    .line 249
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->e(I)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public loadAD(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x3eb

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;->onError(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->f(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$1;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$1;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;Landroidx/lifecycle/LifecycleOwner;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v1, 0x1

    .line 56
    const-string/jumbo v2, "reward load"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "AdProxyImpl"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->e:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v6, 0x35

    .line 74
    .line 75
    iget v7, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->h:I

    .line 76
    .line 77
    iget v8, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->i:I

    .line 78
    .line 79
    iget-object v9, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->j:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v10, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v11, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->l:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v12, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->m:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v13, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->n:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v14, 0x1

    .line 90
    new-instance v15, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;

    .line 91
    .line 92
    invoke-direct {v15, v0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v15}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->requestAdInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public showAD(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    instance-of v1, p1, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    const-string/jumbo v1, "AdProxyImpl"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz p1, :cond_7

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo p2, "biz_src_miniapp"

    .line 27
    .line 28
    .line 29
    iput-object p2, v3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->refId:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean v2, v3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->supportOpenMotiveAd:Z

    .line 32
    .line 33
    iput v2, v3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/gdtad/util/GdtUtil;->parseDataType(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eq p2, v2, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$AdResultReceiver;

    .line 42
    .line 43
    new-instance p2, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {p2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p2, p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$AdResultReceiver;-><init>(Landroid/os/Handler;Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;->b(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "mvBrowing dataKey = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ", data ="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;->a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$f;)Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->j()Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    new-instance v4, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->k(Ljava/util/HashMap;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 114
    .line 115
    iput-object v3, v4, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->motiveBrowsingKey:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->j()Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->p:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 134
    .line 135
    iget-wide v5, v5, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adId:J

    .line 136
    .line 137
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3, v4, v5}, Lcom/tencent/qqmini/proxyimpl/ae;->h(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v3, p2, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->antiSpamParams:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->p:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 159
    .line 160
    if-eqz p2, :cond_4

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 163
    .line 164
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput-boolean p2, v3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->isMiniGame:Z

    .line 169
    .line 170
    :cond_4
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 171
    .line 172
    invoke-static {p1, p2, v0}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/os/ResultReceiver;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-class p2, Lcom/tencent/gdtad/IGdtAPI;

    .line 177
    .line 178
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lcom/tencent/gdtad/IGdtAPI;

    .line 183
    .line 184
    invoke-interface {p2, p1}, Lcom/tencent/gdtad/IGdtAPI;->startGdtMotiveVideo(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;->onADShow()V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;)Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;)Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$e;->b()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, "mBannerAdRefreshListener.onRefreshPause()"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    const/4 p1, 0x2

    .line 218
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->e(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    :goto_2
    const-string/jumbo p1, "data is not GdtMotiveVideoPageData"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 229
    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    const/16 p2, 0x3eb

    .line 233
    .line 234
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;->onError(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    return-void
.end method
