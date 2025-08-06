.class public Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field private static final AD_ERROR_MSG:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final API_AD_CREATE_BLOCK_AD:Ljava/lang/String; = "createBlockAd"

.field public static final API_AD_OPERATE_BLOCK_AD:Ljava/lang/String; = "operateBlockAd"

.field public static final API_AD_UPDATE_BLOCK_AD:Ljava/lang/String; = "updateBlockAdSize"

.field public static final EVENT_BLOCK_AD_SHOW_DONE:Ljava/lang/String; = "onBlockAdShowDone"

.field public static final EVENT_BLOCK_AD_STATE_CHANGE:Ljava/lang/String; = "onBlockAdStateChange"

.field private static final ORIENTATION_LANDSCAPE:Ljava/lang/String; = "landscape"

.field private static final ORIENTATION_VERTICAL:Ljava/lang/String; = "vertical"

.field private static final TAG:Ljava/lang/String; = "BlockAdPlugin"


# instance fields
.field private mBlockAdInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/minigame/model/BlockAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBlockAdViewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;",
            ">;"
        }
    .end annotation
.end field

.field private mGameDensity:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst$AdConst;->CODE_MSG_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdInfoMap:Ljava/util/HashMap;

    .line 17
    .line 18
    const/high16 v0, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mGameDensity:F

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/minigame/model/BlockAdInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->createAdBlockView(Lcom/tencent/qqmini/minigame/model/BlockAdInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->blockErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->informJs(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->showBlockAd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->destroyBlockAd(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->updateBlockAd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private blockErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;II)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p4

    .line 6
    move-object v3, p3

    .line 7
    move v4, p2

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$8;-><init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;ILjava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 10
    .line 11
    .line 12
    int-to-long p1, p5

    .line 13
    invoke-static {v6, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private callbackUpdateSuccess(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILcom/tencent/qqmini/minigame/model/BlockAdInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$6;-><init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;ILcom/tencent/qqmini/minigame/model/BlockAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private createAdBlockView(Lcom/tencent/qqmini/minigame/model/BlockAdInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 12
    .line 13
    const-string/jumbo v4, "BlockAdPlugin"

    .line 14
    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v5, v2

    .line 26
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getAdUnitId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getLeft()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getSize()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getOri()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getCompId()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    new-instance v14, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;

    .line 59
    .line 60
    move-object/from16 v2, p3

    .line 61
    .line 62
    invoke-direct {v14, v1, v2, v0}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;-><init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/minigame/model/BlockAdInfo;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v7, p2

    .line 66
    .line 67
    move-object/from16 v15, p4

    .line 68
    .line 69
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->createBlockAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIIIILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;Landroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->loadAD()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getCompId()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdInfoMap:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getCompId()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    const-string/jumbo v2, "loadAd error"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-void

    .line 113
    :cond_2
    :goto_1
    const-string/jumbo v0, "start create, null"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private declared-synchronized destroyBlockAd(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdInfoMap:Ljava/util/HashMap;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/view/ViewGroup;

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    const-string/jumbo p1, "BlockAdPlugin"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "showBlockAd, root view is null"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdInfoMap:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->clearBlockAdAnimation(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :cond_4
    :goto_0
    :try_start_2
    const-string/jumbo p1, "BlockAdPlugin"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "showBlockAd, activity or window is null"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :cond_5
    :goto_1
    :try_start_3
    const-string/jumbo p1, "BlockAdPlugin"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "showBannerAd error, data is null"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :cond_6
    :goto_2
    :try_start_4
    const-string/jumbo p1, "BlockAdPlugin"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "showBannerAd error, view is null"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    .line 173
    .line 174
    monitor-exit p0

    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    monitor-exit p0

    .line 178
    throw p1
.end method

.method private gameDpTopx(F)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mGameDensity:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private handleBlockAdType(IILcom/tencent/qqmini/minigame/model/BlockAdInfo;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    move p4, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p4, v0

    .line 18
    :goto_0
    if-eqz p4, :cond_4

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->setTop(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eq p1, p2, :cond_3

    .line 29
    .line 30
    move p4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move p4, v0

    .line 33
    :goto_1
    if-eqz p4, :cond_4

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->setLeft(I)V

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_2
    return p4
.end method

.method private informJs(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p3, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private parseBlockAdInfoFromJson(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/model/BlockAdInfo;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v0, "landscape"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "style"

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const/4 v5, -0x1

    .line 21
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "adUnitId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v8, "left"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 44
    :try_start_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v8, "top"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 55
    :try_start_2
    const-string/jumbo v8, "size"

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 63
    :try_start_3
    const-string/jumbo v9, "orientation"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v0, 0x5a

    .line 77
    .line 78
    :goto_0
    move v9, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string/jumbo v0, "vertical"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v9, v5

    .line 92
    :goto_1
    :try_start_4
    const-string/jumbo v0, "compId"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    goto :goto_4

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_3

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move v9, v5

    .line 104
    goto :goto_3

    .line 105
    :catch_2
    move-exception v0

    .line 106
    move v8, v5

    .line 107
    goto :goto_2

    .line 108
    :catch_3
    move-exception v0

    .line 109
    move v2, v5

    .line 110
    move v8, v2

    .line 111
    goto :goto_2

    .line 112
    :catch_4
    move-exception v0

    .line 113
    move v2, v5

    .line 114
    move v7, v2

    .line 115
    move v8, v7

    .line 116
    :goto_2
    move v9, v8

    .line 117
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, "parseBannerAdPosInfoFromJson error "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v6, "BlockAdPlugin"

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    move v13, v2

    .line 142
    move-object v11, v3

    .line 143
    move/from16 v16, v5

    .line 144
    .line 145
    move v12, v7

    .line 146
    move v14, v8

    .line 147
    move v15, v9

    .line 148
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    if-ltz v12, :cond_4

    .line 155
    .line 156
    if-ltz v13, :cond_4

    .line 157
    .line 158
    if-ltz v16, :cond_4

    .line 159
    .line 160
    if-gez v15, :cond_3

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_3
    new-instance v0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 164
    .line 165
    move-object v10, v0

    .line 166
    invoke-direct/range {v10 .. v16}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;-><init>(Ljava/lang/String;IIIII)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_4
    :goto_5
    return-object v4
.end method

.method private reportBlockAd(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportBlockAd reportUrl = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "BlockAdPlugin"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$7;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$7;-><init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnNetworkIOThreadPool(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized showBlockAd(I)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdInfoMap:Ljava/util/HashMap;

    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdInfoMap:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return v1

    .line 85
    :cond_2
    :try_start_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    const/4 v5, 0x1

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return v5

    .line 97
    :cond_3
    :try_start_2
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 98
    .line 99
    invoke-interface {v4}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return v1

    .line 107
    :cond_4
    :try_start_3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 108
    .line 109
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/view/ViewGroup;

    .line 122
    .line 123
    instance-of v4, v1, Landroid/widget/FrameLayout;

    .line 124
    .line 125
    const/4 v6, -0x2

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getLeft()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-float v6, v6

    .line 138
    invoke-direct {p0, v6}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->gameDpTopx(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getTop()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-float v2, v2

    .line 149
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->gameDpTopx(F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 154
    .line 155
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    instance-of v4, v1, Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 164
    .line 165
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getLeft()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    int-to-float v6, v6

    .line 173
    invoke-direct {p0, v6}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->gameDpTopx(F)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getTop()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->gameDpTopx(F)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 189
    .line 190
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_0
    invoke-virtual {v0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->showBlockAdAnimation(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getReportUrl()Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->reportBlockAd(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_7
    monitor-exit p0

    .line 241
    return v5

    .line 242
    :cond_8
    :goto_2
    :try_start_4
    const-string/jumbo p1, "BlockAdPlugin"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "showBannerAd error, data is null"

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    .line 250
    .line 251
    monitor-exit p0

    .line 252
    return v1

    .line 253
    :cond_9
    :goto_3
    :try_start_5
    const-string/jumbo p1, "BlockAdPlugin"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "showBannerAd error, view is null"

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 260
    .line 261
    .line 262
    monitor-exit p0

    .line 263
    return v1

    .line 264
    :catchall_0
    move-exception p1

    .line 265
    monitor-exit p0

    .line 266
    throw p1
.end method

.method private declared-synchronized updateBlockAd(I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdInfoMap:Ljava/util/HashMap;

    .line 38
    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const-string/jumbo p1, "BlockAdPlugin"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "showBlockAd, root view is null"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return v1

    .line 106
    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdInfoMap:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return v1

    .line 122
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getLeft()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getTop()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->updateAdInfo(II)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    monitor-exit p0

    .line 149
    return v1

    .line 150
    :cond_5
    :try_start_3
    invoke-virtual {p1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->showBlockAdAnimation(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    instance-of p1, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getLeft()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-float v1, v1

    .line 172
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->gameDpTopx(F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getTop()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-float v0, v0

    .line 183
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->gameDpTopx(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    instance-of p1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getLeft()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-float v1, v1

    .line 212
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->gameDpTopx(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getTop()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    int-to-float v0, v0

    .line 223
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->gameDpTopx(F)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 228
    .line 229
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_0
    monitor-exit p0

    .line 233
    const/4 p1, 0x1

    .line 234
    return p1

    .line 235
    :cond_8
    :goto_1
    :try_start_4
    const-string/jumbo p1, "BlockAdPlugin"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "showBlockAd, activity or window is null"

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 242
    .line 243
    .line 244
    monitor-exit p0

    .line 245
    return v1

    .line 246
    :cond_9
    :goto_2
    :try_start_5
    const-string/jumbo p1, "BlockAdPlugin"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "showBannerAd error, data is null"

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 253
    .line 254
    .line 255
    monitor-exit p0

    .line 256
    return v1

    .line 257
    :cond_a
    :goto_3
    :try_start_6
    const-string/jumbo p1, "BlockAdPlugin"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "showBannerAd error, view is null"

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 264
    .line 265
    .line 266
    monitor-exit p0

    .line 267
    return v1

    .line 268
    :catchall_0
    move-exception p1

    .line 269
    monitor-exit p0

    .line 270
    throw p1
.end method


# virtual methods
.method public createBlockAd(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 13
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "createBlockAd"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receive createBlockAd event"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BlockAdPlugin"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "handle createBlockAd event, req == null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "compId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    const-string/jumbo v3, "handle createBlockAd,"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    :goto_0
    move v6, v1

    .line 46
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->parseBlockAdInfoFromJson(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-nez v9, :cond_1

    .line 53
    .line 54
    const/16 v4, 0x3e9

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 57
    .line 58
    const/16 v2, 0x3e9

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v5, v1

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    const/16 v7, 0x12c

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    move-object v3, p1

    .line 75
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->blockErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v3, v0

    .line 93
    :goto_1
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v4, v0

    .line 99
    :goto_2
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v2, v0

    .line 107
    move-object v3, v2

    .line 108
    move-object v4, v3

    .line 109
    :goto_3
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object v1, v0

    .line 117
    :goto_4
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 118
    .line 119
    iget-object v10, v5, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 122
    .line 123
    invoke-interface {v5}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 146
    .line 147
    invoke-virtual {p0, v5}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->initActivitySize(Landroid/app/Activity;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    const/4 v6, 0x1

    .line 152
    :goto_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/16 v7, 0xd

    .line 161
    .line 162
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/utils/AdUtil;->getSpAdGdtCookie(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-instance v12, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v12, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v12, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v7, 0x2

    .line 184
    if-ne v6, v7, :cond_7

    .line 185
    .line 186
    const/16 v6, 0x5a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    const/4 v6, 0x0

    .line 190
    :goto_6
    invoke-virtual {v12, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v12, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v12, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v12, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;

    .line 219
    .line 220
    move-object v7, v1

    .line 221
    move-object v8, p0

    .line 222
    move-object v11, p1

    .line 223
    invoke-direct/range {v7 .. v12}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$1;-><init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/minigame/model/BlockAdInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/os/Bundle;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return-object v0
.end method

.method public declared-synchronized hideBlockAd(I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdInfoMap:Ljava/util/HashMap;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdViewMap:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->getView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return v1

    .line 71
    :cond_2
    const/16 v1, 0x8

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;->clearBlockAdAnimation(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBlockAdView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    const/4 p1, 0x1

    .line 81
    return p1

    .line 82
    :cond_3
    :goto_0
    :try_start_2
    const-string/jumbo p1, "BlockAdPlugin"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "showBannerAd error, data is null"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return v1

    .line 93
    :cond_4
    :goto_1
    :try_start_3
    const-string/jumbo p1, "BlockAdPlugin"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "showBannerAd error, view is null"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return v1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    monitor-exit p0

    .line 106
    throw p1
.end method

.method public initActivitySize(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mGameDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "window"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 35
    .line 36
    .line 37
    iget p1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mGameDensity:F

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "density = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ", ViewUtils.density = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getDensity()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "BlockAdPlugin"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mGameDensity:F

    .line 81
    .line 82
    const/high16 v0, -0x40800000    # -1.0f

    .line 83
    .line 84
    cmpl-float p1, p1, v0

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getDensity()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mGameDensity:F

    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public operateBlockAd(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateBlockAd"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receive operateBlockAd event"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BlockAdPlugin"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "compId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "handle operateBlockAd type = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "show"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-wide/16 v4, 0x12c

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;-><init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo p1, "hide"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$4;

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$4;-><init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo p1, "destroy"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    new-instance p1, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$5;

    .line 100
    .line 101
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$5;-><init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "handle operateBlockAd not define type = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception p1

    .line 131
    const-string/jumbo v0, "handle operateBlockAd parse json error"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    const-string/jumbo p1, ""

    .line 138
    .line 139
    .line 140
    return-object p1
.end method

.method public updateBlockAdSize(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateBlockAdSize"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "top"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "left"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "receive updateBlockAdSize event"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "BlockAdPlugin"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "compId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, -0x1

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v8

    .line 60
    move v1, v0

    .line 61
    :goto_0
    if-eq v1, v8, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->mBlockAdInfoMap:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, v1, v0, v3, v7}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->handleBlockAdType(IILcom/tencent/qqmini/minigame/model/BlockAdInfo;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string/jumbo p1, "updateBlockAd no need to resize"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_2
    invoke-direct {p0, p1, v5, v3}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->callbackUpdateSuccess(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILcom/tencent/qqmini/minigame/model/BlockAdInfo;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    const-string/jumbo v0, "handle updateBlockAdSize parse json error"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-object v2
.end method
