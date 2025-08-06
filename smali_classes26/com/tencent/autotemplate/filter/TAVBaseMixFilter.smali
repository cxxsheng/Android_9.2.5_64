.class public abstract Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected currentTime:Lcom/tencent/tav/coremedia/CMTime;

.field protected renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field protected sizeKeys:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected textureMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/coremedia/TextureInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->sizeKeys:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->textureMap:Ljava/util/HashMap;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    return-void
.end method

.method private transform(Lcom/tencent/autotemplate/extra/FrameInfo;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/autotemplate/extra/FrameInfo;->frame:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/autotemplate/extra/FrameInfo;->sourceWidth:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    div-float/2addr v1, v2

    .line 9
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/autotemplate/extra/FrameInfo;->sourceHeight:I

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    div-float/2addr p2, p1

    .line 15
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    mul-float/2addr p1, v1

    .line 19
    float-to-int p1, p1

    .line 20
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    mul-float/2addr v2, p2

    .line 24
    float-to-int v2, v2

    .line 25
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, v1

    .line 29
    float-to-int v1, v3

    .line 30
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    mul-float/2addr v0, p2

    .line 34
    float-to-int p2, v0

    .line 35
    new-instance v0, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v0, p1, v2, v1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->sizeKeys:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/ImageCollection;->getVideoChannelImages()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->sortTrackImages(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->removeRedundantImage(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    return-object p1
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
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->getFrameCropRect(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->clone()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->getCachedTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p3, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 59
    .line 60
    invoke-direct {p3, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/tav/coremedia/CGRect;

    .line 64
    .line 65
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    int-to-float v2, v1

    .line 68
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 69
    .line 70
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 71
    .line 72
    int-to-float v4, v3

    .line 73
    sub-float/2addr p2, v4

    .line 74
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    sub-int/2addr v4, v1

    .line 77
    int-to-float v1, v4

    .line 78
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    sub-int/2addr v3, v0

    .line 81
    int-to-float v0, v3

    .line 82
    invoke-direct {p1, v2, p2, v1, v0}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCroppingToRect(Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p0, p3}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->isTAVClip(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    sget-object p3, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFill:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->getContentMode(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->clone()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 128
    .line 129
    new-instance v1, Landroid/graphics/PointF;

    .line 130
    .line 131
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1, p2}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, p3}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFillInFrame(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 138
    .line 139
    .line 140
    move-object p3, p1

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :goto_0
    new-instance p1, Landroid/util/Pair;

    .line 151
    .line 152
    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p1
.end method

.method public getCachedTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    check-cast p1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget v0, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 25
    .line 26
    float-to-int v0, v0

    .line 27
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 28
    .line 29
    float-to-int p2, p2

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->sizeKeys:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Integer;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->sizeKeys:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v5, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->sizeKeys:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v3, v4

    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->sizeKeys:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->textureMap:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p2}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object p2, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->textureMap:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, p1, v2}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 139
    .line 140
    .line 141
    return-object v2
.end method

.method public getContentMode(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getContentMode()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public getFrameCropRect(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Rect;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->isTAVClip(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "extra_frame_info"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/autotemplate/extra/FrameInfo;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->transform(Lcom/tencent/autotemplate/extra/FrameInfo;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    return-object p1
.end method

.method public getPAGLayerIndex(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "pag_layer_index"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of v1, p1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_2
    :goto_0
    return v0
.end method

.method public getTrackIndex(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "trackIndex"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v0, v0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    :goto_0
    return p1
.end method

.method public isTAVClip(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of p1, p1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 25
    .line 26
    return p1
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->textureMap:Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->textureMap:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->sizeKeys:Ljava/util/HashMap;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public removeRedundantImage(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-le v0, v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "trackIndex"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "pag_layer_index"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public sortTrackImages(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter$1;-><init>(Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
