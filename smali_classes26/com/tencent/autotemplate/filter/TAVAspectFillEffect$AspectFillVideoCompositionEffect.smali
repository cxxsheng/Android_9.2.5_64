.class Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AspectFillVideoCompositionEffect"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private hGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

.field private mergeTextureFilter:Lcom/tencent/autotemplate/filter/MergeTextureFilter;

.field private scaleTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

.field private textureMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/coremedia/TextureInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

.field private vGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;


# direct methods
.method constructor <init>(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->textureMap:Ljava/util/HashMap;

    .line 3
    new-instance p1, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    const/16 v0, 0x14

    invoke-direct {p1, v1, v0}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;-><init>(ZI)V

    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->hGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 4
    new-instance p1, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;-><init>(ZI)V

    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->vGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 5
    new-instance p1, Lcom/tencent/autotemplate/filter/MergeTextureFilter;

    invoke-direct {p1}, Lcom/tencent/autotemplate/filter/MergeTextureFilter;-><init>()V

    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->mergeTextureFilter:Lcom/tencent/autotemplate/filter/MergeTextureFilter;

    .line 6
    new-instance p1, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    invoke-direct {p1}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;-><init>()V

    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->scaleTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$1;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;-><init>(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)V

    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private applyBackgroundColor(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;FFF)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 6
    .line 7
    float-to-int v0, v0

    .line 8
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 13
    .line 14
    float-to-int v1, v1

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->getCacheTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$300(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->scaleTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 34
    .line 35
    invoke-virtual {v0, p3, p4, p5}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->scale(FFF)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$200(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    shr-int/lit8 p3, p2, 0x10

    .line 49
    .line 50
    and-int/lit16 p3, p3, 0xff

    .line 51
    .line 52
    shr-int/lit8 p4, p2, 0x8

    .line 53
    .line 54
    and-int/lit16 p4, p4, 0xff

    .line 55
    .line 56
    shr-int/lit8 p2, p2, 0x0

    .line 57
    .line 58
    and-int/lit16 p2, p2, 0xff

    .line 59
    .line 60
    iget-object p5, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->scaleTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 61
    .line 62
    int-to-float p3, p3

    .line 63
    const/high16 v0, 0x437f0000    # 255.0f

    .line 64
    .line 65
    div-float/2addr p3, v0

    .line 66
    int-to-float p4, p4

    .line 67
    div-float/2addr p4, v0

    .line 68
    int-to-float p2, p2

    .line 69
    div-float/2addr p2, v0

    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-virtual {p5, p3, p4, p2, v0}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->setBackgroundColor(FFFF)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->scaleTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 82
    .line 83
    invoke-static {p2, p1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$400(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 90
    .line 91
    .line 92
    :catch_0
    return-object p2
.end method

.method private applyBlurFilter(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;FFFFF)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 6
    .line 7
    float-to-int v0, v0

    .line 8
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 13
    .line 14
    float-to-int v1, v1

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->getCacheTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$300(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->scaleTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    int-to-float p4, p4

    .line 40
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    int-to-float p5, p5

    .line 45
    invoke-virtual {p2, p3, p4, p5}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->scale(FFF)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->scaleTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->hGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->vGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->mergeTextureFilter:Lcom/tencent/autotemplate/filter/MergeTextureFilter;

    .line 67
    .line 68
    invoke-virtual {p3, p6}, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->setOffsetX(F)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->mergeTextureFilter:Lcom/tencent/autotemplate/filter/MergeTextureFilter;

    .line 72
    .line 73
    invoke-virtual {p3, p7}, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->setOffsetY(F)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->mergeTextureFilter:Lcom/tencent/autotemplate/filter/MergeTextureFilter;

    .line 77
    .line 78
    invoke-virtual {p3, p1, p2}, Lcom/tencent/autotemplate/filter/MergeTextureFilter;->mergeTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 83
    .line 84
    invoke-static {p2, p1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$400(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 91
    .line 92
    .line 93
    return-object p2
.end method

.method private applyFilter(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;FFFFF)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$200(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct/range {p0 .. p5}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->applyBackgroundColor(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;FFF)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->applyBlurFilter(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;FFFFF)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    return-object p1
.end method

.method private getCacheTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->textureMap:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->textureMap:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->textureMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v1
.end method

.method private prepareFilter(FFFFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->scaleTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 10
    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->scaleTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 24
    .line 25
    float-to-int v1, v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->hGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 38
    .line 39
    float-to-int v1, v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->hGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 52
    .line 53
    float-to-int v1, v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->vGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 66
    .line 67
    float-to-int v1, v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->vGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 80
    .line 81
    float-to-int v1, v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->mergeTextureFilter:Lcom/tencent/autotemplate/filter/MergeTextureFilter;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 94
    .line 95
    float-to-int v1, v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->mergeTextureFilter:Lcom/tencent/autotemplate/filter/MergeTextureFilter;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 108
    .line 109
    float-to-int v1, v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x40000000    # 2.0f

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    if-eqz p5, :cond_0

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 125
    .line 126
    div-float/2addr p1, p4

    .line 127
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 128
    .line 129
    invoke-static {p3}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 134
    .line 135
    mul-float/2addr p1, p3

    .line 136
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 137
    .line 138
    invoke-static {p3}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 143
    .line 144
    sub-float/2addr p1, p3

    .line 145
    neg-float p1, p1

    .line 146
    div-float/2addr p1, v0

    .line 147
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 148
    .line 149
    invoke-static {p3}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 154
    .line 155
    div-float/2addr p3, p2

    .line 156
    move p2, v1

    .line 157
    move v1, p1

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    iget-object p2, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 160
    .line 161
    invoke-static {p2}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 166
    .line 167
    div-float/2addr p2, p3

    .line 168
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 169
    .line 170
    invoke-static {p3}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 175
    .line 176
    mul-float/2addr p2, p3

    .line 177
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 178
    .line 179
    invoke-static {p3}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 184
    .line 185
    sub-float/2addr p2, p3

    .line 186
    neg-float p2, p2

    .line 187
    div-float/2addr p2, v0

    .line 188
    iget-object p3, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 189
    .line 190
    invoke-static {p3}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 195
    .line 196
    div-float/2addr p3, p1

    .line 197
    :goto_0
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->hGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 198
    .line 199
    invoke-virtual {p1, p3, v1, p2}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;->scale(FFF)V

    .line 200
    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v6, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 51
    .line 52
    div-float/2addr v0, v2

    .line 53
    div-float v2, v1, v6

    .line 54
    .line 55
    cmpl-float v0, v2, v0

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_1
    const/high16 v3, 0x40000000    # 2.0f

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v4, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 72
    .line 73
    div-float v8, v4, v2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 82
    .line 83
    sub-float/2addr v0, v8

    .line 84
    div-float v9, v0, v3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 93
    .line 94
    sub-float/2addr v0, v8

    .line 95
    div-float/2addr v0, v3

    .line 96
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 103
    .line 104
    div-float v10, v0, v2

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    move-object v0, p0

    .line 108
    move v2, v6

    .line 109
    move v3, v4

    .line 110
    move v4, v8

    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->prepareFilter(FFFFZ)V

    .line 112
    .line 113
    .line 114
    move v4, v7

    .line 115
    move v5, v9

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget v8, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 124
    .line 125
    mul-float v4, v8, v2

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 134
    .line 135
    sub-float/2addr v0, v4

    .line 136
    div-float v9, v0, v3

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 145
    .line 146
    sub-float/2addr v0, v4

    .line 147
    div-float/2addr v0, v3

    .line 148
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 155
    .line 156
    div-float v10, v0, v2

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v0, p0

    .line 160
    move v2, v6

    .line 161
    move v3, v4

    .line 162
    move v4, v8

    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->prepareFilter(FFFFZ)V

    .line 164
    .line 165
    .line 166
    move v5, v7

    .line 167
    move v4, v9

    .line 168
    move v7, v10

    .line 169
    move v10, v5

    .line 170
    :goto_0
    div-float v3, v8, v6

    .line 171
    .line 172
    move-object v0, p0

    .line 173
    move-object v1, p3

    .line 174
    move-object v2, p2

    .line 175
    move v6, v7

    .line 176
    move v7, v10

    .line 177
    invoke-direct/range {v0 .. v7}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->applyFilter(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;FFFFF)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->this$0:Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->reportKey:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->hGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->vGaosiBlurFilter:Lcom/tencent/autotemplate/filter/GaosiBlurFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->scaleTextureFilter:Lcom/tencent/autotemplate/filter/ScaleTextureFilter;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/CacheTextureFilter;->release()V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->mergeTextureFilter:Lcom/tencent/autotemplate/filter/MergeTextureFilter;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->textureMap:Ljava/util/HashMap;

    .line 45
    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;->textureMap:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void
.end method
