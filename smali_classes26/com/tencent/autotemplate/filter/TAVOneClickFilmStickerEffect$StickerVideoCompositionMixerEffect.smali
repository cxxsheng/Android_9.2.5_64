.class Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;
.super Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StickerVideoCompositionMixerEffect"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private faceMorphingFilter:Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;

.field private stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

.field final synthetic this$0:Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;


# direct methods
.method constructor <init>(Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;

    invoke-direct {p0}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;-><init>()V

    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 4
    invoke-static {p1}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    new-instance p2, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;

    invoke-static {p1}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->faceMorphingFilter:Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$1;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;-><init>(Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)V

    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->faceMorphingFilter:Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    invoke-virtual {v3, p2, v6}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->needRender(Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->faceMorphingFilter:Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;

    .line 56
    .line 57
    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/autotemplate/filter/TAVFaceMorphingFilter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, p1, v3, p3}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->getCachedTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v3, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-direct {v3, p1, v6, v4}, Lcom/tencent/tavsticker/model/TAVSourceImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;ZI)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/ImageCollection;->getVideoChannelImages()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1, v2, p3, v0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->getCachedTextures(Ljava/util/List;Ljava/util/List;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tav/coremedia/CGSize;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object p1, v5

    .line 88
    :goto_0
    iget-object v3, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "renderStickerChain"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/tavkit/utils/BenchUtil;->benchStart(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    const-wide/16 v8, 0x3e8

    .line 106
    .line 107
    div-long/2addr v6, v8

    .line 108
    iget-object v3, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 109
    .line 110
    invoke-virtual {v3, v6, v7, v1}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->renderStickerChainWithTexture(JLjava/util/List;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0}, Lcom/tencent/tavkit/utils/BenchUtil;->benchEnd(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    new-instance p1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_2
    if-eqz p1, :cond_3

    .line 135
    .line 136
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->needCropTexture(Lcom/tencent/tavkit/composition/video/ImageCollection;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p3}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->getOutputImage(Lcom/tencent/tav/coremedia/TextureInfo;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_4
    return-object v5
.end method

.method public getCachedTextures(Ljava/util/List;Ljava/util/List;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tav/coremedia/CGSize;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/TextureInfo;",
            ">;",
            "Lcom/tencent/tavkit/composition/video/RenderInfo;",
            "Lcom/tencent/tav/coremedia/CGSize;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    aput-object p1, v4, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v4, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_0
    if-ge v1, v3, :cond_5

    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->getPAGLayerIndex(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v6, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;

    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->access$200(Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v7, -0x1

    .line 73
    if-ne v6, v2, :cond_2

    .line 74
    .line 75
    if-ne v5, v7, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p0, v4, p4, p3}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->applyContentMode(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/video/RenderInfo;)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 85
    .line 86
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lcom/tencent/tav/coremedia/CGSize;

    .line 89
    .line 90
    invoke-virtual {p0, v6, v4, p3}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->getCachedTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "PAGImage::layerIndex: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, ", renderSize: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v8, v4, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, ", "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v8, v4, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, ", textureID: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v8, v4, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, ", context: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v8, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string/jumbo v8, "TAVStickerOverlayEffect"

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v6}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-ne v5, v7, :cond_3

    .line 170
    .line 171
    new-instance v5, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 172
    .line 173
    invoke-direct {v5, v4, v2, v1}, Lcom/tencent/tavsticker/model/TAVSourceImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;ZI)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    new-instance v6, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 181
    .line 182
    invoke-direct {v6, v4, v2, v5}, Lcom/tencent/tavsticker/model/TAVSourceImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;ZI)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_5
    return-object v0
.end method

.method public getOutputImage(Lcom/tencent/tav/coremedia/TextureInfo;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/tav/coremedia/CGRect;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p1, v1, v2}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFill:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFillInFrame(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    iput v1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderHeight()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    iput p2, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 60
    .line 61
    return-object v0
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    monitor-exit v1

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw v0

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->reportKey:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ":["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/tavkit/report/MemoryReportHelper;->appendKeys(Ljava/util/Collection;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "]"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_4
    const/4 v0, 0x0

    .line 131
    return-object v0
.end method

.method public needCropTexture(Lcom/tencent/tavkit/composition/video/ImageCollection;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->isTAVClip(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "extra_frame_info"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_1
    return v1
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->release()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->release()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "release cache."

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "TAVStickerOverlayEffect"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
