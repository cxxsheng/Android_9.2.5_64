.class public Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final TAG:Ljava/lang/String; = "LightTemplate"


# instance fields
.field private isNoDurationLimitTemplate:Z

.field private mBoundsRect:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private mDuration:J

.field private mFilePath:Ljava/lang/String;

.field private mLightAsset:Lorg/light/LightAsset;

.field private mLightEngine:Lorg/light/LightEngine;

.field private mMovieController:Lorg/light/MovieController;

.field private mNeedCycleFill:Z

.field private mSegmentModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;",
            ">;"
        }
    .end annotation
.end field

.field private renderSize:Lcom/tencent/tav/coremedia/CGSize;

.field private textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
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
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mSegmentModels:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mNeedCycleFill:Z

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/tav/coremedia/CGSize;

    .line 15
    .line 16
    const/high16 v2, 0x44340000    # 720.0f

    .line 17
    .line 18
    const/high16 v3, 0x44a00000    # 1280.0f

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mDuration:J

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mBoundsRect:Ljava/util/HashMap;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->isNoDurationLimitTemplate:Z

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->initData(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getBoundsRect()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mBoundsRect:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightAsset()Lorg/light/LightAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mLightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightEngine()Lorg/light/LightEngine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mLightEngine:Lorg/light/LightEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightSegments()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mSegmentModels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieController()Lorg/light/MovieController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mMovieController:Lorg/light/MovieController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mSegmentModels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initData(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string/jumbo v0, "LightTemplate"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "LightTemplate initData failed. template file path is empty!! "

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mFilePath:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-static {p1, v1}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mLightAsset:Lorg/light/LightAsset;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "LightAsset.Load return null! mFilePath="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mFilePath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p1, Lcom/tencent/tav/coremedia/CGSize;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mLightAsset:Lorg/light/LightAsset;

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/light/LightAsset;->width()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mLightAsset:Lorg/light/LightAsset;

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/light/LightAsset;->height()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    invoke-direct {p1, v0, v1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 75
    .line 76
    return-void
.end method

.method public isNoDurationLimitTemplate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->isNoDurationLimitTemplate:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLightEngine(Lorg/light/LightEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mLightEngine:Lorg/light/LightEngine;

    .line 2
    .line 3
    return-void
.end method

.method public setLightSegments(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mSegmentModels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setMovieController(Lorg/light/MovieController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mMovieController:Lorg/light/MovieController;

    .line 2
    .line 3
    return-void
.end method

.method public setNoDurationLimitTemplate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->isNoDurationLimitTemplate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public setSegments(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mSegmentModels:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->mSegmentModels:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-void
.end method
