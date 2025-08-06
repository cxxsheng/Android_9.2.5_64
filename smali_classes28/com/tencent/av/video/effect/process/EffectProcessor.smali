.class public Lcom/tencent/av/video/effect/process/EffectProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;
    }
.end annotation


# static fields
.field public static final PROCESS_ERR_FAIL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "EffectProcessor"


# instance fields
.field private lowlightinfo:[I

.field private mBeauty20Render:Lcom/tencent/av/video/effect/beauty/Beauty20Render;

.field private mBeauty25Render:Lcom/tencent/av/video/effect/beauty/Beauty25Render;

.field private mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

.field private mDataLoaderTextureId:I

.field private mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

.field private mFilterRender:Lcom/tencent/av/video/effect/filter/FilterRender;

.field private mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

.field private mOffscreenGLContext:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

.field private mPicTextureId:I

.field private mProcessCallback:Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

.field private mTempBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

.field private mTextureDataLoader:Lcom/tencent/av/video/effect/utils/TextureDataLoader;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mPicTextureId:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mDataLoaderTextureId:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->lowlightinfo:[I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/av/video/effect/process/OffscreenGLContext;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mOffscreenGLContext:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/av/video/effect/process/EffectProcessor$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/av/video/effect/process/EffectProcessor$1;-><init>(Lcom/tencent/av/video/effect/process/EffectProcessor;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->post(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/utils/TextureDataLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mTextureDataLoader:Lcom/tencent/av/video/effect/utils/TextureDataLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/utils/TextureDataLoader;)Lcom/tencent/av/video/effect/utils/TextureDataLoader;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mTextureDataLoader:Lcom/tencent/av/video/effect/utils/TextureDataLoader;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mTempBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/av/video/effect/process/EffectProcessor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mDataLoaderTextureId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1002(Lcom/tencent/av/video/effect/process/EffectProcessor;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mDataLoaderTextureId:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/beauty/BeautyRender;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mTempBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/OffscreenGLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mOffscreenGLContext:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/process/OffscreenGLContext;)Lcom/tencent/av/video/effect/process/OffscreenGLContext;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mOffscreenGLContext:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/lowlight/LowLightRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/lowlight/LowLightRender;)Lcom/tencent/av/video/effect/lowlight/LowLightRender;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/beauty/BeautyRender;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mFilterRender:Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/filter/FilterRender;)Lcom/tencent/av/video/effect/filter/FilterRender;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mFilterRender:Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty20Render;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeauty20Render:Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/beauty/Beauty20Render;)Lcom/tencent/av/video/effect/beauty/Beauty20Render;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeauty20Render:Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty25Render;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeauty25Render:Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/beauty/Beauty25Render;)Lcom/tencent/av/video/effect/beauty/Beauty25Render;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeauty25Render:Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/denoise/DenoiseRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/denoise/DenoiseRender;)Lcom/tencent/av/video/effect/denoise/DenoiseRender;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/av/video/effect/process/EffectProcessor;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->lowlightinfo:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lcom/tencent/av/video/effect/process/EffectProcessor;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->lowlightinfo:[I

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$900(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mProcessCallback:Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;)Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mProcessCallback:Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mOffscreenGLContext:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/video/effect/process/EffectProcessor$5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/av/video/effect/process/EffectProcessor$5;-><init>(Lcom/tencent/av/video/effect/process/EffectProcessor;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->post(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public process(Lcom/tencent/av/video/effect/core/EffectFrame;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mOffscreenGLContext:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mProcessCallback:Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;->onComplete(Lcom/tencent/av/video/effect/core/EffectFrame;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mProcessCallback:Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 14
    .line 15
    const-string/jumbo v2, "no opengl context!"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;->onError(Lcom/tencent/av/video/effect/core/EffectFrame;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameData:[B

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    array-length v2, v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameWidth:I

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameHeight:I

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/av/video/effect/core/EffectFrame;->frameFormat:Lcom/tencent/av/video/effect/utils/ColorFormat;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lcom/tencent/av/video/effect/process/EffectProcessor$4;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/video/effect/process/EffectProcessor$4;-><init>(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/core/EffectFrame;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->post(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mProcessCallback:Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;->onComplete(Lcom/tencent/av/video/effect/core/EffectFrame;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mProcessCallback:Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 61
    .line 62
    const-string/jumbo v2, "invalid input frame!"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;->onError(Lcom/tencent/av/video/effect/core/EffectFrame;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public setBeauty20Render(Lcom/tencent/av/video/effect/beauty/Beauty20Render;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeauty20Render:Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeauty25Render:Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mTempBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mOffscreenGLContext:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/video/effect/process/EffectProcessor$3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/av/video/effect/process/EffectProcessor$3;-><init>(Lcom/tencent/av/video/effect/process/EffectProcessor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->post(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 21
    .line 22
    return-void
.end method

.method public setBeauty25Render(Lcom/tencent/av/video/effect/beauty/Beauty25Render;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeauty25Render:Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeauty20Render:Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mTempBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mOffscreenGLContext:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/video/effect/process/EffectProcessor$2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/av/video/effect/process/EffectProcessor$2;-><init>(Lcom/tencent/av/video/effect/process/EffectProcessor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->post(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 21
    .line 22
    return-void
.end method

.method public setBeautyRender(Lcom/tencent/av/video/effect/beauty/BeautyRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeautyRender:Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeauty20Render:Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mBeauty25Render:Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 7
    .line 8
    return-void
.end method

.method public setDenoiseRender(Lcom/tencent/av/video/effect/denoise/DenoiseRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 2
    .line 3
    return-void
.end method

.method public setFilterRender(Lcom/tencent/av/video/effect/filter/FilterRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mFilterRender:Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 2
    .line 3
    return-void
.end method

.method public setLowLightRender(Lcom/tencent/av/video/effect/lowlight/LowLightRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 2
    .line 3
    return-void
.end method

.method public setProcessCallback(Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor;->mProcessCallback:Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 2
    .line 3
    return-void
.end method
