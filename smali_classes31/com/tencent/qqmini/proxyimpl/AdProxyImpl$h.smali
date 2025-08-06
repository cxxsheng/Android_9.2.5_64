.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

.field c:Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:I

.field h:I

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Z

.field final synthetic o:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->o:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->n:Z

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p13, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput p6, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->g:I

    .line 25
    .line 26
    iput p7, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->h:I

    .line 27
    .line 28
    iput-object p8, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->j:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p10, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->k:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p11, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->l:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p12, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->m:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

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
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->n:Z

    .line 26
    .line 27
    return-void
.end method

.method private b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->n:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->getCurrentRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onRewardedVideoAdStatusChanged(I)V

    .line 38
    .line 39
    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string/jumbo v2, "notifyBoxAdState:"

    .line 44
    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x1

    .line 53
    aput-object p1, v0, v1

    .line 54
    .line 55
    const-string/jumbo p1, "AdProxyImpl"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method private d(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    move-object v3, v1

    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "requestAd, act is null, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "AdProxyImpl"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x3eb

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;->onError(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->o:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->d:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v7, 0x35

    .line 71
    .line 72
    iget v8, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->g:I

    .line 73
    .line 74
    iget v9, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->h:I

    .line 75
    .line 76
    iget-object v10, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->i:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v11, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->j:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v12, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->k:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v13, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->l:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v14, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->m:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;

    .line 87
    .line 88
    move/from16 v15, p1

    .line 89
    .line 90
    invoke-direct {v1, v0, v15, v3}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;ZLandroid/app/Activity;)V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x1

    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    invoke-virtual/range {v2 .. v16}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->requestAdInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->c:Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;->destroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->c:Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 18
    .line 19
    return-void
.end method

.method public loadAD()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->c:Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
