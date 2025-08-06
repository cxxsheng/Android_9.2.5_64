.class public Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FocusBlurFilter"
.end annotation


# instance fields
.field private blurSize:F

.field private lastScaleFilt:F

.field private paramTEXTRUEID:I

.field final synthetic this$0:Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;


# direct methods
.method public constructor <init>(Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;IF)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->this$0:Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-static {p1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->blurSize:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->paramTEXTRUEID:I

    .line 16
    .line 17
    iput p3, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->lastScaleFilt:F

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    if-eq p2, p3, :cond_2

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    if-eq p2, p3, :cond_1

    .line 24
    .line 25
    if-eq p2, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->blurSize:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const p1, 0x3f2b851f    # 0.67f

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->blurSize:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const p1, 0x3f1eb852    # 0.62f

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->blurSize:F

    .line 43
    .line 44
    :goto_0
    iget p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->blurSize:F

    .line 45
    .line 46
    const/high16 p2, 0x40000000    # 2.0f

    .line 47
    .line 48
    mul-float/2addr p1, p2

    .line 49
    iput p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->blurSize:F

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/view/RendererUtils;->createTexture()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->paramTEXTRUEID:I

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public beforeRender(III)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/view/RendererUtils;->saveTexture2QImage(III)Lcom/tencent/filter/QImage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->blurSize:F

    .line 6
    .line 7
    iget p3, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->lastScaleFilt:F

    .line 8
    .line 9
    mul-float/2addr p2, p3

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->nativeFastBlur(Lcom/tencent/filter/QImage;F)V

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->paramTEXTRUEID:I

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/filter/GLSLRender;->nativeTextImage(Lcom/tencent/filter/QImage;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->Dispose()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public clearGLSL()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->paramTEXTRUEID:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public renderTexture(III)Z
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;->paramTEXTRUEID:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->renderTexture(III)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
