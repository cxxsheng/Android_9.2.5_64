.class public Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SceneWithImageViews"
.end annotation


# instance fields
.field private final mEnd:I

.field private final mInTimeMs:I

.field private final mLogoInfoToImageViewMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final mOutTimeMs:I

.field private final mStart:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mLogoInfoToImageViewMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getInTimeMs()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mInTimeMs:I

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getOutTimeMs()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mOutTimeMs:I

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getStart()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mStart:I

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getEnd()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mEnd:I

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getLogoInfoList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mLogoInfoToImageViewMap:Ljava/util/Map;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public getEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public getInTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mInTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogoInfoToImageViewMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mLogoInfoToImageViewMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mOutTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->mStart:I

    .line 2
    .line 3
    return v0
.end method
