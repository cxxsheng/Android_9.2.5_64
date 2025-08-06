.class public Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SCALE_MODE_ASPECT_FILL:Ljava/lang/String; = "aspectFill"

.field public static final SCALE_MODE_ASPECT_FIT:Ljava/lang/String; = "aspectFit"

.field public static final TEMPLATE_ASSET_PATH:Ljava/lang/String; = "pag"


# instance fields
.field private aeFrameModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

.field private assetDir:Ljava/lang/String;

.field private imagePagAssetDir:Ljava/lang/String;

.field private isRhythmTemplate:Z

.field private isSwitchToTemplateByUser:Z

.field private mTransitionEffects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;"
        }
    .end annotation
.end field

.field private randomIndex:I

.field private randomType:I

.field private rhythmEffectID:Ljava/lang/String;

.field private rhythmSecondEffectIndices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private rhythmSegmentModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;",
            ">;"
        }
    .end annotation
.end field

.field private templateDir:Ljava/lang/String;

.field private templateFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->assetDir:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->templateDir:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->templateFileName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->imagePagAssetDir:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmSegmentModels:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmSecondEffectIndices:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public clearAllRhythmCache()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->setRhythmTemplate(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->setRhythmEffectID(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->clearSegmentModels()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->clearTransitionEffects()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->clearSecondEffectIndices()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->setRandomIndex(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->setRandomType(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public clearSecondEffectIndices()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmSecondEffectIndices:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public clearSegmentModels()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmSegmentModels:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public clearTransitionEffects()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->mTransitionEffects:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->aeFrameModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAssetDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->assetDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImagePagAssetDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->imagePagAssetDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRandomIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->randomIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getRandomType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->randomType:I

    .line 2
    .line 3
    return v0
.end method

.method public getRhythmEffectID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmEffectID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRhythmSecondEffectIndices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmSecondEffectIndices:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRhythmSegmentModels()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmSegmentModels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->templateDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->templateFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionEffects()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->mTransitionEffects:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public isContainSegments()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmSegmentModels:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->assetDir:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->templateDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->templateFileName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public isRhythmTemplate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->isRhythmTemplate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSwitchToTemplateByUser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->isSwitchToTemplateByUser:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAEFrameModel(Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->aeFrameModel:Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 2
    .line 3
    return-void
.end method

.method public setAssetDir(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->assetDir:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImagePagAssetDir(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->imagePagAssetDir:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRandomIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->randomIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setRandomType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->randomType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRhythmEffectID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmEffectID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRhythmSecondEffectIndices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmSecondEffectIndices:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRhythmSegmentModels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->rhythmSegmentModels:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRhythmTemplate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->isRhythmTemplate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSwitchToTemplateByUser(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->isSwitchToTemplateByUser:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateDir(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->templateDir:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->templateFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionEffects(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/autotemplate/model/TAVTransitionAutomaticEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->mTransitionEffects:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
