.class public Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKDynamicLogoInfoWithImageViews"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;
    }
.end annotation


# instance fields
.field private mDynamicsLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

.field private mSceneWithImageViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->mSceneWithImageViewList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addSceneWithImageViews(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->mSceneWithImageViewList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getDynamicsLogoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->mDynamicsLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneWithImageViewsList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->mSceneWithImageViewList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDynamicsLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->mDynamicsLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 2
    .line 3
    return-void
.end method
