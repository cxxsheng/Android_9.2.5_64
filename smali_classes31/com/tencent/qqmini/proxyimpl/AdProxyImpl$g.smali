.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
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

.field b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

.field c:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

.field d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:I

.field h:I

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic o:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;)V
    .locals 4

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    .line 1
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->o:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;)V

    .line 2
    new-instance v2, Ljava/lang/ref/WeakReference;

    move-object v3, p2

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->a:Ljava/lang/ref/WeakReference;

    move-object/from16 v2, p18

    .line 3
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 4
    iput-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->e:Ljava/lang/String;

    move-object v2, p10

    .line 5
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->f:Ljava/lang/String;

    move v2, p11

    .line 6
    iput v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->g:I

    move/from16 v2, p12

    .line 7
    iput v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->h:I

    move-object/from16 v2, p13

    .line 8
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->i:Ljava/lang/String;

    move-object/from16 v2, p14

    .line 9
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->j:Ljava/lang/String;

    move-object/from16 v2, p15

    .line 10
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->k:Ljava/lang/String;

    move-object/from16 v2, p16

    .line 11
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->l:Ljava/lang/String;

    move-object/from16 v2, p17

    .line 12
    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->m:Ljava/lang/String;

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    move-object p10, v2

    move-object p11, p4

    move/from16 p12, p5

    move/from16 p13, p6

    move/from16 p14, p7

    move/from16 p15, p8

    move/from16 p16, p9

    invoke-direct/range {p10 .. p16}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;-><init>(Ljava/lang/String;IIIII)V

    iput-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 14
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->setCurrentMiniAppId(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearBlockAdAnimation(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->clearBlockAdAnimation()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public destroy(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->c:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->destroy()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->c:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 14
    .line 15
    return-void
.end method

.method public getReportUrl()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->c:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadAD()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->a:Ljava/lang/ref/WeakReference;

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
    const-string/jumbo v2, "loadAD, act is null, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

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
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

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
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;->onNoAD(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->initActivitySize(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->o:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getAdUnitId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->e:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v7, 0x35

    .line 82
    .line 83
    iget v8, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->g:I

    .line 84
    .line 85
    iget v9, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->h:I

    .line 86
    .line 87
    iget-object v10, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->j:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v12, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->k:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->l:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v14, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->m:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getSize()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;

    .line 104
    .line 105
    invoke-direct {v1, v0, v3}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;Landroid/app/Activity;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v16, v1

    .line 109
    .line 110
    invoke-virtual/range {v2 .. v16}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->requestAdInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public showBlockAdAnimation(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->startBlockAnimation()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getGdtAdInfoList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getGdtAdInfoList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/gdtad/util/f;->a:Lcom/tencent/gdtad/util/f;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v3, v1, v4}, Lcom/tencent/gdtad/util/f;->a(Landroid/view/View;ILcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    return-void
.end method

.method public updateAdInfo(II)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->c:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->setLeft(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->setTop(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->c:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->setData(Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->c:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->getRealAdNum()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/16 p2, 0x3f1

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INVALID_POSITION:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;->onNoAD(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->c:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    return-object v1
.end method
