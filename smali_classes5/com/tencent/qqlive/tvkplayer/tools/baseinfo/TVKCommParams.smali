.class public Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DOLBY_VISION_DVMA_LICENSE:Ljava/lang/String; = "zVhSunfvcVD8n4WjbXz2LtanHm7KSSotgQcfxaaIuAldgC32TBaP5cJ165dZjwme400DZdq7jVPYFXaDMqPIuQp9wvYWQbh0BZ9OBjcnzFTu5yhJBI1MbNNTyXYROuXx"

.field public static final FREE_TYPE_UNICOM_DAWANG:I = 0x2

.field public static final FREE_TYPE_UNICOM_MONTHLY_PAYMENT:I = 0x0

.field public static final FREE_TYPE_UNICOM_TWEN_MONTHLY_PAYMENT:I = 0x3

.field public static final FREE_TYPE_UNICOM_XIAOWANG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKCommParams]"

.field private static mAbUserId:Ljava/lang/String; = ""

.field private static mApplicationContext:Landroid/content/Context; = null

.field private static mAssetCacheFilePath:Ljava/lang/String; = ""

.field private static mExpName:Ljava/lang/String; = ""

.field private static mFreeNetFlowRequestMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mIsDebug:Z = false

.field private static mIsPreviewMode:Z = false

.field private static mIsVip:Z = false

.field private static mOriginalUpc:Ljava/lang/String; = ""

.field private static mPolicyId:Ljava/lang/String; = ""

.field private static mQQ:Ljava/lang/String; = ""

.field private static mQUA:Ljava/lang/String; = null

.field private static mQimei36:Ljava/lang/String; = ""

.field private static mSelfPlayerAvailable:Z = true

.field private static mStaGuid:Ljava/lang/String; = ""

.field private static mSurfaceViewDestroyedAsyncEnabled:Z = false

.field private static mTextureViewDestroyedAsyncEnabled:Z = false

.field private static mUpcState:I = 0x0

.field private static mVsAppKey:Ljava/lang/String; = ""

.field private static ottFlag:I

.field private static reportInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAbUserId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mAbUserId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mAbUserId:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mApplicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getAssetCacheFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mAssetCacheFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getFreeNetFlowRequestMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mFreeNetFlowRequestMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getOriginalUpc()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mOriginalUpc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getOttFlag()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->ottFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public static getQQ()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mQQ:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getQimei36()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mQimei36:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mQimei36:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public static getStaGuid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mStaGuid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mStaGuid:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public static getTabExpName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mExpName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTabPolicyId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mPolicyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getUpcState()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mUpcState:I

    .line 2
    .line 3
    return v0
.end method

.method public static getVsAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mVsAppKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mVsAppKey:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo p0, "TVKPlayer[TVKCommParams]"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "context is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mApplicationContext:Landroid/content/Context;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    sput p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->ottFlag:I

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, ""

    .line 33
    .line 34
    .line 35
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mQQ:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mQQ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public static isDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mIsDebug:Z

    return-void
.end method

.method public static isDebug()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mIsDebug:Z

    return v0
.end method

.method public static isPreviewMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mIsPreviewMode:Z

    return-void
.end method

.method public static isPreviewMode()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mIsPreviewMode:Z

    return v0
.end method

.method public static isSelfPlayerAvailable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mSelfPlayerAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isSurfaceViewDestroyedAsyncEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mSurfaceViewDestroyedAsyncEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isTextureViewDestroyedAsyncEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mTextureViewDestroyedAsyncEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isVip()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mIsVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setAbUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mAbUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setApplicationContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mApplicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public static setAssetCacheFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mAssetCacheFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setFreeNetFlowRequestMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mFreeNetFlowRequestMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public static setIsVIP(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mIsVip:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setOriginalUpc(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mOriginalUpc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setQQ(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mQQ:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setQimei36(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mQimei36:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setSelfPlayerAvailable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mSelfPlayerAvailable:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setStaGuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mStaGuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setSurfaceViewDestroyedAsyncEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mSurfaceViewDestroyedAsyncEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setTabExpName(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mExpName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setTabPolicyId(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mPolicyId:Ljava/lang/String;

    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    const-string/jumbo v0, "TVKPlayer[TVKCommParams]"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static setTextureViewDestroyedAsyncEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mTextureViewDestroyedAsyncEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setUpcState(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mUpcState:I

    .line 2
    .line 3
    return-void
.end method

.method public static setVsAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->mVsAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
