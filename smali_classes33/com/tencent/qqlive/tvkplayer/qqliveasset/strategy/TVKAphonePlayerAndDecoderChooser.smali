.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerAndDecoderChooser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForConfig;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForAppForce;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForFeature;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForSpecialScene;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserWithPlayer;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForConfig;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForAppForce;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForFeature;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForSpecialScene;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForThumbPlayerUnavailable;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$ITVKVideoDecoderChooser;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$ITVKPlayerChooser;
    }
.end annotation


# static fields
.field private static final PLAYER_VIDEO_CAPTURE:Ljava/lang/String; = "video_capture"

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKAphonePlayerAndDecoderChooser]"


# instance fields
.field private final mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mPlayerChooserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$ITVKPlayerChooser;",
            ">;"
        }
    .end annotation
.end field

.field private final mPlayerFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mVideoDecoderChooserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$ITVKVideoDecoderChooser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mPlayerChooserList:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mVideoDecoderChooserList:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mPlayerFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->initPlayerChooserList()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->initVideoDecoderChooserList()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->isVideoCapture(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->getPlayerAndDecoderChooseList(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->getPlayerConfig(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getPlayerAndDecoderChooseList(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of p0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;->getVodPlayerAndDecoderChooseFeatureList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;->getLivePlayerAndDecoderChooseFeatureList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0

    .line 20
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method private static getPlayerConfig(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->live_player:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isVodAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->vod_player:Ljava/lang/String;

    .line 23
    .line 24
    :cond_2
    :goto_0
    return-object v0
.end method

.method private initPlayerChooserList()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mPlayerChooserList:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForThumbPlayerUnavailable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForThumbPlayerUnavailable;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mPlayerChooserList:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForSpecialScene;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForSpecialScene;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mPlayerChooserList:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForFeature;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mPlayerFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mPlayerChooserList:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForAppForce;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForAppForce;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mPlayerChooserList:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForConfig;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$PlayerChooserForConfig;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private initVideoDecoderChooserList()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mVideoDecoderChooserList:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserWithPlayer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserWithPlayer;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mVideoDecoderChooserList:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForSpecialScene;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForSpecialScene;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mVideoDecoderChooserList:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForFeature;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mPlayerFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForFeature;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mVideoDecoderChooserList:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForAppForce;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForAppForce;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mVideoDecoderChooserList:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForConfig;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForConfig;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static isVideoCapture(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "playmode"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "video_capture"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method


# virtual methods
.method public choosePlayerStrategy()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;->PLAYER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mPlayerChooserList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "TVKPlayer[TVKAphonePlayerAndDecoderChooser]"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$ITVKPlayerChooser;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$ITVKPlayerChooser;->getPlayer()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;->PLAYER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;

    .line 29
    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "choosePlayerStrategy, return:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const-string/jumbo v1, "choosePlayerStrategy nothing, return auto"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public chooseVideoDecoderStrategy(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->mVideoDecoderChooserList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "TVKPlayer[TVKAphonePlayerAndDecoderChooser]"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$ITVKVideoDecoderChooser;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$ITVKVideoDecoderChooser;->getVideoDecoder(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 29
    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "chooseDecoderStrategy, return:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v3, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->hasHaTurnOffForTimeout()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->getMediaCodecInitContinuousTimeoutCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->getMaxMediaCodecInitTimeoutCount()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->ha_max_init_timeout_count_for_has_turn_off:I

    .line 69
    .line 70
    :goto_0
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_MEDIACODEC_ONLY:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 71
    .line 72
    if-eq v0, v2, :cond_3

    .line 73
    .line 74
    if-lez p1, :cond_3

    .line 75
    .line 76
    if-lt v1, p1, :cond_3

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "chooseDecoderStrategy, mediacodec init timeout count beyond "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, " and return soft only"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v3, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_SOFT_ONLY:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_3
    return-object v0
.end method
