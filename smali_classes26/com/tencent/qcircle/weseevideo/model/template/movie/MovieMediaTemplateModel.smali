.class public Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private filePath:Ljava/lang/String;

.field private isAsset:Z

.field private isRedPacketTemplate:Z

.field private mAiAbility:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

.field private maxDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private minDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private movieSegmentModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;",
            ">;"
        }
    .end annotation
.end field

.field private movieStickerTextModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieStickerTextModel;",
            ">;"
        }
    .end annotation
.end field

.field private movieTemplateCateId:Ljava/lang/String;

.field private movieTemplateId:Ljava/lang/String;

.field private movieTemplateType:Ljava/lang/String;

.field private segmentInfo:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->filePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieSegmentModels:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isRedPacketTemplate:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieStickerTextModels:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->mAiAbility:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public clearAIAbilityModel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->mAiAbility:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;->ORDINARY:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->setAiAbilityType(Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->mAiAbility:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->getReplaceBeforeDetectVideos()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->mAiAbility:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->getAfterAiProcessClips()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->mAiAbility:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->setTotalNeedClips(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->mAiAbility:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->getAiEffectIndexs()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public clearSegmentModels()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieSegmentModels:Ljava/util/ArrayList;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isAsset:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isAsset:Z

    .line 25
    .line 26
    if-ne v2, v3, :cond_4

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isRedPacketTemplate:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isRedPacketTemplate:Z

    .line 31
    .line 32
    if-ne v2, v3, :cond_4

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->filePath:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->filePath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateCateId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateCateId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieSegmentModels:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieSegmentModels:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eq v2, v3, :cond_2

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    :cond_2
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->segmentInfo:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->segmentInfo:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-object v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieStickerTextModels:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieStickerTextModels:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-eq v2, v3, :cond_3

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    :cond_3
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-object v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateType:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateType:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2, p1}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    move v0, v1

    .line 138
    :goto_0
    return v0

    .line 139
    :cond_5
    :goto_1
    return v1
.end method

.method public getAiAbilityModel()Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->mAiAbility:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieSegmentModels()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieSegmentModels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieStickerTextModels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieStickerTextModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieStickerTextModels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieTemplateCateId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateCateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieTemplateId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieTemplateType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegmentInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->segmentInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAsset()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isAsset:Z

    .line 2
    .line 3
    return v0
.end method

.method public isContainSegments()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieSegmentModels:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->filePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->exists(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public isRedPacketTemplate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isRedPacketTemplate:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAiAbility(Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->mAiAbility:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

    .line 2
    .line 3
    return-void
.end method

.method public setAsset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isAsset:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setMinDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setMovieSegmentModels(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieSegmentModels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setMovieStickerTextModels(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieStickerTextModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieStickerTextModels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setMovieTemplateCateId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateCateId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMovieTemplateId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMovieTemplateType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRedPacketTemplate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isRedPacketTemplate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSegmentInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->segmentInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MovieMediaTemplateModel{isAsset="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isAsset:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", filePath=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", movieTemplateId=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", movieTemplateCateId=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateCateId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", movieSegmentModels="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieSegmentModels:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", segmentInfo=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->segmentInfo:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", maxDuration="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->maxDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", isRedPacketTemplate="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isRedPacketTemplate:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ", movieStickerTextModels="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieStickerTextModels:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ", movieTemplateType= "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->movieTemplateType:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x7d

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
