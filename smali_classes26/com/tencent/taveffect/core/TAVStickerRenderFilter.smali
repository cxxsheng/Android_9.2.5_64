.class public Lcom/tencent/taveffect/core/TAVStickerRenderFilter;
.super Lcom/tencent/taveffect/core/TAVRendererFilter;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/core/TAVRendererFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 8
    .line 9
    return-void
.end method
