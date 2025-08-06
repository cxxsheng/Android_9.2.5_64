.class public Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;


# static fields
.field private static final TAG:Ljava/lang/String; = "WeSeeVideoShelfProcessor"

.field public static final WESEE_VS_LUT_PATH:Ljava/lang/String; = "WeSeeVideoShelfProcessor_2"

.field public static final WESEE_VS_VIDEO_PATH:Ljava/lang/String; = "WeSeeVideoShelfProcessor_1"

.field public static final WESEE_VS_VIDEO_TEMPLATE_TYPE:Ljava/lang/String; = "WeSeeVideoShelfProcessor_3"


# instance fields
.field private alphaFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;

.field private canvasH:I

.field private canvasW:I

.field private effectFilterFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private mAlphaFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private mDecodeTexture:I

.field private mEffectFilter:Lcom/tencent/filter/BaseFilter;

.field private mFrameIndex:I

.field private mFrameStamps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mInputVideo:Ljava/lang/String;

.field private mLutPath:Ljava/lang/String;

.field private mVideoDecoder:Lcom/tencent/ttpic/video/AEDecoder;

.field private mVideoTemplateType:I

.field private mergeFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;

.field private mergeFrame:Lcom/tencent/aekit/openrender/internal/Frame;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mergeFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->effectFilterFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mAlphaFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameStamps:Ljava/util/List;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameIndex:I

    .line 34
    .line 35
    return-void
.end method

.method private initLutFilter(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/factory/TTPicFilterFactoryLocal;->getBitmapFromEncryptedFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/factory/TTPicFilterFactoryLocal;->lutFilterWithBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/filter/BaseFilter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mEffectFilter:Lcom/tencent/filter/BaseFilter;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput-boolean v1, p1, Lcom/tencent/filter/BaseFilter;->needFlipBlend:Z

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/filter/BaseFilter;->setSrcFilterIndex(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mEffectFilter:Lcom/tencent/filter/BaseFilter;

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, v0}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mVideoDecoder:Lcom/tencent/ttpic/video/AEDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/ttpic/video/AEDecoder;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mVideoDecoder:Lcom/tencent/ttpic/video/AEDecoder;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->alphaFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->alphaFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mergeFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->clearGLSLSelf()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mergeFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mEffectFilter:Lcom/tencent/filter/BaseFilter;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->effectFilterFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mAlphaFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mergeFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public draw()Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->alphaFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mergeFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mVideoTemplateType:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;->updateVideoTemplateType(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->alphaFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mDecodeTexture:I

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->canvasW:I

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->canvasH:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    iget-object v9, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mAlphaFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 27
    .line 28
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mAlphaFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mergeFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameIndex:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->update(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mergeFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->canvasW:I

    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->canvasH:I

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->updateAndRender(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mergeFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mEffectFilter:Lcom/tencent/filter/BaseFilter;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v3, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->canvasW:I

    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->canvasH:I

    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    iget-object v8, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->effectFilterFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->effectFilterFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 77
    .line 78
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 83
    return-object v0
.end method

.method public getCurFrameTimeStamp()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameStamps:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameStamps:Ljava/util/List;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameIndex:I

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    return-wide v0
.end method

.method public getProgress()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameStamps:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameIndex:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x64

    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameStamps:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    sub-int/2addr v3, v4

    .line 26
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    div-long/2addr v0, v2

    .line 37
    long-to-int v0, v0

    .line 38
    if-le v0, v4, :cond_0

    .line 39
    .line 40
    move v4, v0

    .line 41
    :cond_0
    return v4
.end method

.method public init([ILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    aget p1, p1, v0

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mDecodeTexture:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mLutPath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mLutPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->initLutFilter(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->alphaFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;

    .line 30
    .line 31
    invoke-direct {p1, p2, p3}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mergeFilter:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->ApplyGLSLFilter()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mInputVideo:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/vbox/util/VideoUtil;->getFramestamps(Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameStamps:Ljava/util/List;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mInputVideo:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/ttpic/video/AECoderFactory;->createDecoder(Ljava/lang/String;)Lcom/tencent/ttpic/video/AEDecoder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mVideoDecoder:Lcom/tencent/ttpic/video/AEDecoder;

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mDecodeTexture:I

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/tencent/ttpic/video/AEDecoder;->setTexture(I)V

    .line 63
    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameIndex:I

    .line 66
    .line 67
    return-void
.end method

.method public isPrepareInit()I
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mInputVideo:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mInputVideo:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    :goto_0
    return v0
.end method

.method public parseFrame()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mVideoDecoder:Lcom/tencent/ttpic/video/AEDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ttpic/video/AEDecoder;->getNextFrameTexture()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string/jumbo v0, "WeSeeVideoShelfProcessor_3"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x3

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string/jumbo v0, "WeSeeVideoShelfProcessor_2"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string/jumbo v0, "WeSeeVideoShelfProcessor_1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v3, v1

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string/jumbo v0, "outVideoWidthHeight"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v3, v2

    .line 62
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    if-eqz p2, :cond_4

    .line 67
    .line 68
    instance-of p1, p2, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mVideoTemplateType:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_1
    if-eqz p2, :cond_4

    .line 82
    .line 83
    instance-of p1, p2, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mLutPath:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    if-eqz p2, :cond_4

    .line 93
    .line 94
    instance-of p1, p2, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mInputVideo:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_3
    if-eqz p2, :cond_4

    .line 104
    .line 105
    instance-of p1, p2, [I

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    check-cast p2, [I

    .line 110
    .line 111
    aget p1, p2, v2

    .line 112
    .line 113
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->canvasW:I

    .line 114
    .line 115
    aget p1, p2, v1

    .line 116
    .line 117
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->canvasH:I

    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void

    .line 120
    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x5c5f2180 -> :sswitch_3
        -0x31347bb0 -> :sswitch_2
        -0x31347baf -> :sswitch_1
        -0x31347bae -> :sswitch_0
    .end sparse-switch

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public updateFrameCursor()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameStamps:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameIndex:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;->mFrameIndex:I

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method
