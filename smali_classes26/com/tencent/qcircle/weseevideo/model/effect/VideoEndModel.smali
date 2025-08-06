.class public Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;
.super Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;
.source "P"


# instance fields
.field private compositionDuration:F

.field private landscapePag:Ljava/lang/String;

.field private mEndName:Ljava/lang/String;

.field private mId:Ljava/lang/String;

.field private mLastPosition:I

.field private mPackageUrl:Ljava/lang/String;

.field private mType:Ljava/lang/String;

.field private miniVersion:Ljava/lang/String;

.field private pag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_VIDEO_END:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->effectType:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mEndName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mEndName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mType:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_4
    :goto_0
    return v0
.end method

.method public getCompositionDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->compositionDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public getEndName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mEndName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLandscapePag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->landscapePag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mLastPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getMiniVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->miniVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mPackageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->pag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mEndName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mId:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mType:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public setCompositionDuration(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->compositionDuration:F

    .line 2
    .line 3
    return-void
.end method

.method public setEndName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mEndName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLandscapePag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->landscapePag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mLastPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setMiniVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->miniVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPackageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mPackageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->pag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
