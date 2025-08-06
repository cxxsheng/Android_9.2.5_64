.class public Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private automaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

.field private lightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

.field private movieTemplate:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAutomaticTemplate()Lcom/tencent/autotemplate/TAVAutomaticTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->automaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightTemplate()Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->lightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieTemplate()Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->movieTemplate:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAutomaticTemplate(Lcom/tencent/autotemplate/TAVAutomaticTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->automaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 2
    .line 3
    return-void
.end method

.method public setLightTemplate(Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->lightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 2
    .line 3
    return-void
.end method

.method public setMovieTemplate(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->movieTemplate:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 2
    .line 3
    return-void
.end method
