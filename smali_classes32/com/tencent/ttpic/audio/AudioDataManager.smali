.class public final enum Lcom/tencent/ttpic/audio/AudioDataManager;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/audio/AudioDataManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/audio/AudioDataManager;

.field public static final enum INSTANCE:Lcom/tencent/ttpic/audio/AudioDataManager;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mDecibel:I

.field private mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

.field private mHasMusic:Z

.field private mUseDecibelFromCameraRecorder:Z

.field private needDecible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ttpic/audio/AudioDataManager;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/audio/AudioDataManager;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ttpic/audio/AudioDataManager;->INSTANCE:Lcom/tencent/ttpic/audio/AudioDataManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/tencent/ttpic/audio/AudioDataManager;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ttpic/audio/AudioDataManager;->$VALUES:[Lcom/tencent/ttpic/audio/AudioDataManager;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/ttpic/audio/AudioDataManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/ttpic/audio/AudioDataManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mUseDecibelFromCameraRecorder:Z

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/ttpic/logic/watermark/FFTData;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 13
    .line 14
    return-void
.end method

.method public static getInstance()Lcom/tencent/ttpic/audio/AudioDataManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/audio/AudioDataManager;->INSTANCE:Lcom/tencent/ttpic/audio/AudioDataManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->needDecible:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mDecibel:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mUseDecibelFromCameraRecorder:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/ttpic/audio/AudioDataManager;->resetFFTData()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private resetFFTData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    .line 12
    .line 13
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/audio/AudioDataManager;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/audio/AudioDataManager;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/audio/AudioDataManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/audio/AudioDataManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/audio/AudioDataManager;->$VALUES:[Lcom/tencent/ttpic/audio/AudioDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/audio/AudioDataManager;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/audio/AudioDataManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getInstance()Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->destroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getDecibel()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mHasMusic:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mDecibel:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mUseDecibelFromCameraRecorder:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getInstance()Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->init()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getInstance()Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getDecibel()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/audio/AudioDataManager;->setMicDecibel(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mDecibel:I

    .line 33
    .line 34
    return v0
.end method

.method public getFFTResult()Lcom/tencent/ttpic/logic/watermark/FFTData;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mHasMusic:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mUseDecibelFromCameraRecorder:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getInstance()Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->init()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getInstance()Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getFFTResult()Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/audio/AudioDataManager;->setFFTData(Lcom/tencent/ttpic/logic/watermark/FFTData;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 33
    .line 34
    return-object v0
.end method

.method public isUsePcmDecibel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mHasMusic:Z

    .line 2
    .line 3
    return v0
.end method

.method public needMicDecibel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->needDecible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mHasMusic:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public resetPermission()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getInstance()Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->resetPermission()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDecibel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mDecibel:I

    .line 2
    .line 3
    return-void
.end method

.method public setDecibelFromCameraRecorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mUseDecibelFromCameraRecorder:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFFTData(Lcom/tencent/ttpic/logic/watermark/FFTData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSize:I

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSize:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSize:I

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTFreqMax:I

    .line 27
    .line 28
    iput p1, v0, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTFreqMax:I

    .line 29
    .line 30
    return-void
.end method

.method public setMicDecibel(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->getInstance()Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->setMicDecibel(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/audio/AudioDataManager;->setDecibel(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMusic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->mHasMusic:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedDecible(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/audio/AudioDataManager;->reset()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/ttpic/audio/AudioDataManager;->needDecible:Z

    .line 5
    .line 6
    return-void
.end method

.method public setPcmDecibel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ttpic/audio/AudioDataManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[decibel] pcm = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/audio/AudioDataManager;->setDecibel(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setPcmFFTDataReset()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/audio/AudioDataManager;->resetFFTData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
