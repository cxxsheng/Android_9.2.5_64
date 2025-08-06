.class public Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field public static final EMPTY_RESULT:Ljava/lang/String; = "{}"

.field public static final EVENT_INSERT_VIDEO_PLAYER:Ljava/lang/String; = "insertVideoPlayer"

.field public static final EVENT_OPERATE_VIDEO_PLAYER:Ljava/lang/String; = "operateVideoPlayer"

.field public static final EVENT_REMOVE_VIDEOPLAYER:Ljava/lang/String; = "removeVideoPlayer"

.field public static final EVENT_UPDATE_VIDEO_PLAYER:Ljava/lang/String; = "updateVideoPlayer"

.field private static final TAG:Ljava/lang/String; = "VideoJsPlugin"


# instance fields
.field private density:F

.field private final mCoverViewSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqmini/sdk/widget/CoverView;",
            ">;"
        }
    .end annotation
.end field

.field private final mUnderGameViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mUnderGameViewList:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;ILorg/json/JSONObject;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->insertVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;ILorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->updateVideoPlayer(ILorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->removeVideoPlayer(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private insertVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;ILorg/json/JSONObject;)Z
    .locals 3

    .line 9
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->isDebugVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "insertVideoPlayer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VideoJsPlugin"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmini/sdk/widget/CoverView;

    if-nez v2, :cond_2

    .line 14
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-direct {v2, v1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;-><init>(Landroid/app/Activity;)V

    const-string/jumbo v1, "data"

    .line 15
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setData(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, p2}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setJsService(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 17
    invoke-virtual {v2, p3}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setVideoPlayerId(I)V

    .line 18
    invoke-virtual {v2, p3}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setParentId(I)V

    .line 19
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    invoke-virtual {p2, p3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    :cond_2
    instance-of p2, v2, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    if-eqz p2, :cond_3

    .line 21
    move-object p2, v2

    check-cast p2, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 22
    invoke-virtual {p2, p4}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->initVideoPlayerSettings(Lorg/json/JSONObject;)V

    const-string/jumbo v1, "underGameView"

    .line 23
    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v1, "hide"

    .line 24
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    const/16 p4, 0x8

    .line 25
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz v0, :cond_4

    .line 26
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mUnderGameViewList:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_4
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mUnderGameViewList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager;->setUnderGameView(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Z)V

    .line 28
    invoke-static {p1, v2, v0}, Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager;->addPlayerView(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/ViewGroup;Z)V

    return p3

    :cond_5
    :goto_0
    return v0
.end method

.method private operatePlayerSeek(Ljava/lang/String;Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;)Z
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "time"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v0, v2

    .line 19
    double-to-int v0, v0

    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->seekTo(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "wrong seek pram. "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "VideoJsPlugin"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :goto_0
    return p1
.end method

.method private operatePlayerSendDanmu(Ljava/lang/String;Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    move v1, v0

    .line 41
    :goto_1
    invoke-virtual {p2, p1, v1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->playDanmu(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const-string/jumbo p2, "VideoJsPlugin"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "sendDanmu error."

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method private removeCoverChildView(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView;->getParentId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView;->getParentId()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager;->removeView(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/CoverView;->getParentId()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method private removeVideoPlayer(I)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 13
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    if-nez v1, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->removeCoverChildView(I)V

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    invoke-static {v1, v0}, Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager;->removeView(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/View;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mUnderGameViewList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mUnderGameViewList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/manager/GameVideoPlayerManager;->setUnderGameView(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Z)V

    :cond_1
    return-void
.end method

.method private updateVideoPlayer(ILorg/json/JSONObject;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 8
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    if-eqz v0, :cond_1

    .line 9
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->updateVideoPlayerSettings(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "hide"

    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const-string/jumbo v0, "src"

    .line 12
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setVideoPath(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public insertVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 8
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "insertVideoPlayer"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->density:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->density:F

    .line 3
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "videoPlayerId"

    .line 4
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    .line 5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "containerId"

    .line 6
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$1;-><init>(Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " error."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "VideoJsPlugin"

    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo p1, "{}"

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 28
    .line 29
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->stop()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->release()V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public operateVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateVideoPlayer"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->density:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->density:F

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "videoPlayerId"

    .line 5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$3;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$3;-><init>(Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " error."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "VideoJsPlugin"

    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo p1, "{}"

    return-object p1
.end method

.method public operateVideoPlayer(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 9
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "operateVideoPlayer type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " data: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "VideoJsPlugin"

    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "play"

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 12
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->playWithUi()Z

    return v3

    :cond_1
    const-string/jumbo v0, "pause"

    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->pauseWithUi()Z

    return v3

    :cond_2
    const-string/jumbo v0, "stop"

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->stop()V

    return v3

    :cond_3
    const-string/jumbo v0, "seek"

    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-direct {p0, p3, p1}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->operatePlayerSeek(Ljava/lang/String;Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;)Z

    move-result p1

    return p1

    :cond_4
    const-string/jumbo v0, "playbackRate"

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo p1, "playbackRate is not support."

    .line 20
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    const-string/jumbo v0, "requestFullScreen"

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 22
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->isFullScreen()Z

    move-result p2

    if-nez p2, :cond_6

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->fullScreen()V

    :cond_6
    return v3

    :cond_7
    const-string/jumbo v0, "exitFullScreen"

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 25
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->isFullScreen()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->smallScreen()V

    :cond_8
    return v3

    :cond_9
    const-string/jumbo v0, "sendDanmu"

    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 28
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-direct {p0, p3, p1}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->operatePlayerSendDanmu(Ljava/lang/String;Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;)Z

    move-result p1

    return p1

    :cond_a
    return v1
.end method

.method public removeVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "removeVideoPlayer"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->density:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->density:F

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "videoPlayerId"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->mCoverViewSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 6
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    if-eqz v2, :cond_1

    .line 7
    move-object v2, v1

    check-cast v2, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->pauseWithUi()Z

    .line 8
    move-object v2, v1

    check-cast v2, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->stop()V

    .line 9
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->release()V

    .line 10
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$4;

    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$4;-><init>(Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " error."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "VideoJsPlugin"

    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo p1, "{}"

    return-object p1
.end method

.method public updateVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateVideoPlayer"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->density:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;->density:F

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "videoPlayerId"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;

    invoke-direct {v3, p0, v1, v0, p1}, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin$2;-><init>(Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;ILorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " error."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "VideoJsPlugin"

    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo p1, "{}"

    return-object p1
.end method
