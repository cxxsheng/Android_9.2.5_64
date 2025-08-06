.class Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TAVMovieFilterEffect"
.end annotation


# instance fields
.field private cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

.field final synthetic this$0:Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->access$000(Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;)Lcom/tencent/taveffect/effects/BaseEffect;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 10
    .line 11
    float-to-int p3, p3

    .line 12
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 17
    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->access$000(Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;)Lcom/tencent/taveffect/effects/BaseEffect;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 35
    .line 36
    invoke-virtual {v1, p3}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 62
    .line 63
    iget v2, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 64
    .line 65
    if-ne v2, p3, :cond_2

    .line 66
    .line 67
    iget v1, v1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 81
    .line 82
    .line 83
    invoke-static {p3, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 88
    .line 89
    :cond_3
    iget-object p3, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 90
    .line 91
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->access$100(Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;

    .line 109
    .line 110
    invoke-static {p2, p1}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->access$200(Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/TextureInfo;->setTextureMatrix(Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 126
    .line 127
    .line 128
    return-object p2
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
