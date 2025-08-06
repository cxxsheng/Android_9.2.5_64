.class public Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private automaticMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

.field private lightMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;

.field private movieMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

.field private originMediaResourceModel:Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

.field private smartMatchTemplateTips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->movieMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->automaticMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->lightMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->originMediaResourceModel:Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->automaticMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->lightMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->movieMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->originMediaResourceModel:Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmartMatchTemplateTips()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->smartMatchTemplateTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAutoTemplateEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->automaticMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isAutoTemplateEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isMovieTemplateEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isLightTemplateEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public isLightTemplateEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->lightMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isMovieTemplateEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->movieMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAutomaticMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->automaticMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 2
    .line 3
    return-void
.end method

.method public setLightMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->lightMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;

    .line 2
    .line 3
    return-void
.end method

.method public setMovieMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->movieMediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginMediaResourceModel(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->originMediaResourceModel:Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 2
    .line 3
    return-void
.end method

.method public setSmartMatchTemplateTips(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->smartMatchTemplateTips:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
