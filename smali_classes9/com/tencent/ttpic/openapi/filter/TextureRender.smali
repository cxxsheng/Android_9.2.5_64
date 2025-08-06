.class public Lcom/tencent/ttpic/openapi/filter/TextureRender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DISPLAY_FULL:I = 0x0

.field public static final DISPLAY_LEFT_HALF:I = 0x1

.field public static final DISPLAY_RIGHT_HALF:I = 0x2


# instance fields
.field private mGPU2DFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private mGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/TextureRender;->mGPU2DFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/filter/TextureRender;->mGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/TextureRender;->mGPU2DFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/TextureRender;->mGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public drawTexture(II[F[F)V
    .locals 1

    .line 1
    const v0, 0x8d65

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/TextureRender;->mGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0xde1

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/TextureRender;->mGPU2DFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string/jumbo p2, "textureType must be GLES11Ext.GL_TEXTURE_EXTERNAL_OES or GLES20.GL_TEXTURE_2D."

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/TextureRender;->mGPU2DFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/TextureRender;->mGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
