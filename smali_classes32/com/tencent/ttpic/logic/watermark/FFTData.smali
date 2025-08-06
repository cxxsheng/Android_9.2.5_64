.class public Lcom/tencent/ttpic/logic/watermark/FFTData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BUFFER_SIZE:I

.field private static final DEFAULT_SIZE:I = 0x400

.field private static final SAMPLE_RATE_IN_HZ:I = 0xac44


# instance fields
.field public mFFTBuffer:[I

.field public mFFTFreqMax:I

.field public mFFTSize:I

.field public mFFTSum:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const v2, 0xac44

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/tencent/ttpic/logic/watermark/FFTData;->BUFFER_SIZE:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5622

    .line 2
    iput v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTFreqMax:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    .line 4
    sget v0, Lcom/tencent/ttpic/logic/watermark/FFTData;->BUFFER_SIZE:I

    if-lez v0, :cond_0

    .line 5
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 6
    iput v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSize:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x400

    new-array v1, v0, [I

    .line 7
    iput-object v1, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 8
    iput v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSize:I

    :goto_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5622

    .line 10
    iput v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTFreqMax:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    if-lez p1, :cond_0

    .line 12
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 13
    iput p1, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSize:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x400

    new-array v0, p1, [I

    .line 14
    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 15
    iput p1, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSize:I

    :goto_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5622

    .line 17
    iput v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTFreqMax:I

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    if-lez p1, :cond_0

    .line 19
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 20
    iput p1, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSize:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x400

    new-array v0, p1, [I

    .line 21
    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 22
    iput p1, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSize:I

    .line 23
    :goto_0
    iput p2, p0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTFreqMax:I

    return-void
.end method
