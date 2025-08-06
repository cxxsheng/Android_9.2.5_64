.class public Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;
.super Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TAVAutoTemplateExtraFilter"


# instance fields
.field private faceTransitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/FaceTransition;",
            ">;"
        }
    .end annotation
.end field

.field private gradientFaceEffect:Lcom/tencent/gradientface/SmartKitGradientFaceEffect;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/FaceTransition;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->faceTransitions:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method private faceTransition(Lcom/tencent/gradientface/SmartKitGradientFaceInfo;Lcom/tencent/gradientface/SmartKitGradientFaceInfo;F)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/gradientface/SmartKitGradientFaceInput;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/gradientface/SmartKitGradientFaceInput;-><init>(Lcom/tencent/gradientface/SmartKitGradientFaceInfo;Lcom/tencent/gradientface/SmartKitGradientFaceInfo;F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->getGradientFaceEffect()Lcom/tencent/gradientface/SmartKitGradientFaceEffect;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "inputGradientFace"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gradientface/SmartKitGradientFaceEffect;->setValueForRender(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->getGradientFaceEffect()Lcom/tencent/gradientface/SmartKitGradientFaceEffect;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/gradientface/SmartKitGradientFaceEffect;->render()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "outputGradientFace"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string/jumbo p2, "outputGradientFaceWidth"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string/jumbo p2, "outputGradientFaceHeight"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    new-instance p1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 64
    .line 65
    const/16 v2, 0xde1

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v0, p1

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIII)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 75
    .line 76
    .line 77
    return-object p2
.end method

.method private getFaceInfo(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "extra_face_info"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/tencent/autotemplate/extra/FaceInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/autotemplate/extra/FaceInfo;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->transform(Lcom/tencent/autotemplate/extra/FaceInfo;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return-object p1
.end method

.method private getFaceInfos(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/TextureInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 18
    .line 19
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 24
    .line 25
    invoke-direct {p0, v2, v3}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->getFaceInfo(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method private getFrameInfo(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "extra_frame_info"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/tencent/autotemplate/extra/FrameInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/autotemplate/extra/FrameInfo;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->transform(Lcom/tencent/autotemplate/extra/FrameInfo;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return-object p1
.end method

.method private getFrameInfos(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/TextureInfo;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 18
    .line 19
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 24
    .line 25
    invoke-direct {p0, v2, v3}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->getFrameInfo(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method private getGradientFaceEffect()Lcom/tencent/gradientface/SmartKitGradientFaceEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->gradientFaceEffect:Lcom/tencent/gradientface/SmartKitGradientFaceEffect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gradientface/SmartKitGradientFaceEffect;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/gradientface/SmartKitGradientFaceEffect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->gradientFaceEffect:Lcom/tencent/gradientface/SmartKitGradientFaceEffect;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gradientface/SmartKitGradientFaceEffect;->prepare()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->gradientFaceEffect:Lcom/tencent/gradientface/SmartKitGradientFaceEffect;

    .line 16
    .line 17
    return-object v0
.end method

.method private getTransitionProgress()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->getTransitionTimeRange(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sub-long/2addr v2, v4

    .line 22
    long-to-float v2, v2

    .line 23
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    long-to-float v0, v3

    .line 28
    div-float/2addr v2, v0

    .line 29
    cmpg-float v0, v2, v1

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v0, v2, v1

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :goto_0
    return v1
.end method

.method private getTransitionTimeRange(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->faceTransitions:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/autotemplate/transition/FaceTransition;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/autotemplate/transition/FaceTransition;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private needTransition()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->faceTransitions:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/autotemplate/transition/FaceTransition;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/autotemplate/transition/FaceTransition;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private transform(Lcom/tencent/autotemplate/extra/FrameInfo;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Rect;
    .locals 4

    .line 4
    iget-object v0, p1, Lcom/tencent/autotemplate/extra/FrameInfo;->frame:Landroid/graphics/Rect;

    .line 5
    iget v1, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-float v1, v1

    iget v2, p1, Lcom/tencent/autotemplate/extra/FrameInfo;->sourceWidth:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 6
    iget p2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    int-to-float p2, p2

    iget p1, p1, Lcom/tencent/autotemplate/extra/FrameInfo;->sourceHeight:I

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 7
    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 8
    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    .line 9
    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v1, v3

    .line 10
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, v2, v1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private transform(Lcom/tencent/autotemplate/extra/FaceInfo;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/autotemplate/extra/FaceInfo;->sourceWidth:I

    int-to-float v0, v0

    iget p2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-float p2, p2

    div-float/2addr v0, p2

    .line 2
    iget-object p1, p1, Lcom/tencent/autotemplate/extra/FaceInfo;->faceAttr:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    float-to-double v0, v0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->setFaceDetectScale(D)V

    return-object p1
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/ImageCollection;->getVideoChannelImages()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "renderExtraChain"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/tavkit/utils/BenchUtil;->benchStart(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->needTransition()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-lt v3, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->getCachedTextures(Ljava/util/List;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tav/coremedia/CGSize;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-direct {p0, p1, p3}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->getFrameInfos(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p3}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->getFaceInfos(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->transitionRender(Ljava/util/List;Ljava/util/List;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v2, p1

    .line 76
    :cond_1
    invoke-static {v0}, Lcom/tencent/tavkit/utils/BenchUtil;->benchEnd(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-object v2
.end method

.method public applyContentMode(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/video/RenderInfo;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;",
            "Lcom/tencent/tav/coremedia/CGSize;",
            "Lcom/tencent/tavkit/composition/video/RenderInfo;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/tencent/tavkit/ciimage/CIImage;",
            "Lcom/tencent/tav/coremedia/CGSize;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/util/Pair;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->applyContentMode(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/video/RenderInfo;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p2, p3, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFlip(ZZ)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public debugFaceInfo(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p2}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmap(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceDetectScale()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "#ff00ff"

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    .line 61
    .line 62
    const/high16 v4, 0x40400000    # 3.0f

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/graphics/PointF;

    .line 82
    .line 83
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    float-to-double v5, v5

    .line 86
    div-double/2addr v5, v2

    .line 87
    double-to-float v5, v5

    .line 88
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    float-to-double v6, v4

    .line 91
    div-double/2addr v6, v2

    .line 92
    double-to-float v4, v6

    .line 93
    invoke-virtual {v0, v5, v4, p1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-object p2
.end method

.method public getCachedTextures(Ljava/util/List;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tav/coremedia/CGSize;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;",
            ">;",
            "Lcom/tencent/tavkit/composition/video/RenderInfo;",
            "Lcom/tencent/tav/coremedia/CGSize;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/TextureInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v3, p3, p2}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->applyContentMode(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/video/RenderInfo;)Landroid/util/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 51
    .line 52
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/tencent/tav/coremedia/CGSize;

    .line 55
    .line 56
    invoke-virtual {p0, v4, v3, p2}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->getCachedTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v1
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "TAVAutoTemplateExtraFilter"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public needRender(Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection;->getVideoChannelImages()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->getTransitionTimeRange(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    instance-of v0, p2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "extra_face_info"

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v0}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v2, "extra_frame_info"

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v2}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    :cond_4
    return v1

    .line 85
    :cond_5
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->release()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->gradientFaceEffect:Lcom/tencent/gradientface/SmartKitGradientFaceEffect;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gradientface/SmartKitGradientFaceEffect;->clean()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->gradientFaceEffect:Lcom/tencent/gradientface/SmartKitGradientFaceEffect;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public transitionRender(Ljava/util/List;Ljava/util/List;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/TextureInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
            ">;",
            "Lcom/tencent/tav/coremedia/CGSize;",
            ")",
            "Lcom/tencent/tavkit/ciimage/CIImage;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 37
    .line 38
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 43
    .line 44
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 49
    .line 50
    new-instance v4, Lcom/tencent/gradientface/SmartKitGradientFaceInfo;

    .line 51
    .line 52
    iget v5, v1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 53
    .line 54
    invoke-direct {v4, v5, v3}, Lcom/tencent/gradientface/SmartKitGradientFaceInfo;-><init>(ILcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 55
    .line 56
    .line 57
    iget v3, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 58
    .line 59
    iput v3, v4, Lcom/tencent/gradientface/SmartKitGradientFaceInfo;->width:I

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 62
    .line 63
    iput v1, v4, Lcom/tencent/gradientface/SmartKitGradientFaceInfo;->height:I

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/gradientface/SmartKitGradientFaceInfo;

    .line 66
    .line 67
    iget v3, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 68
    .line 69
    invoke-direct {v1, v3, p2}, Lcom/tencent/gradientface/SmartKitGradientFaceInfo;-><init>(ILcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 70
    .line 71
    .line 72
    iget p2, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 73
    .line 74
    iput p2, v1, Lcom/tencent/gradientface/SmartKitGradientFaceInfo;->width:I

    .line 75
    .line 76
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 77
    .line 78
    iput p1, v1, Lcom/tencent/gradientface/SmartKitGradientFaceInfo;->height:I

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->getTransitionProgress()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p0, v4, v1, p1}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->faceTransition(Lcom/tencent/gradientface/SmartKitGradientFaceInfo;Lcom/tencent/gradientface/SmartKitGradientFaceInfo;F)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0, v2}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFlip(ZZ)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lcom/tencent/tav/coremedia/CGRect;

    .line 92
    .line 93
    new-instance v0, Landroid/graphics/PointF;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v0, p3}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFill:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 102
    .line 103
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFillInFrame(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget v0, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 111
    .line 112
    iput v0, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 113
    .line 114
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 115
    .line 116
    iput p3, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 117
    .line 118
    return-object p1
.end method
