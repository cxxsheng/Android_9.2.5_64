.class public final enum Lcom/tencent/ttpic/audio/LocalAudioDataManager;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/audio/LocalAudioDataManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/audio/LocalAudioDataManager;

.field private static final DECIBEL_UPDATE_INTERVAL:I = 0x1f4

.field public static final enum INSTANCE:Lcom/tencent/ttpic/audio/LocalAudioDataManager;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mDecibel:I

.field private mDecibelUpdateTimestamp:J

.field private mNeedDecibel:Z

.field private mUseDecibelFromCameraRecorder:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/audio/LocalAudioDataManager;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->INSTANCE:Lcom/tencent/ttpic/audio/LocalAudioDataManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/tencent/ttpic/audio/LocalAudioDataManager;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->$VALUES:[Lcom/tencent/ttpic/audio/LocalAudioDataManager;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 2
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
    iput-boolean p1, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mNeedDecibel:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mDecibelUpdateTimestamp:J

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mUseDecibelFromCameraRecorder:Z

    .line 12
    .line 13
    return-void
.end method

.method private adjustDB(I)I
    .locals 4

    .line 1
    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-double v2, p1

    .line 7
    mul-double/2addr v2, v0

    .line 8
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 9
    .line 10
    add-double/2addr v2, v0

    .line 11
    double-to-int p1, v2

    .line 12
    return p1
.end method

.method public static getInstance()Lcom/tencent/ttpic/audio/LocalAudioDataManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->INSTANCE:Lcom/tencent/ttpic/audio/LocalAudioDataManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/audio/LocalAudioDataManager;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/audio/LocalAudioDataManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->$VALUES:[Lcom/tencent/ttpic/audio/LocalAudioDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/audio/LocalAudioDataManager;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/audio/LocalAudioDataManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->destroyDecibelDetector()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public destroyDecibelDetector()V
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

.method public getDB()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mUseDecibelFromCameraRecorder:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getInstance()Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->init()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getInstance()Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->getDecibel()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->setDecibel(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mDecibel:I

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->adjustDB(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public needDecibel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mNeedDecibel:Z

    .line 2
    .line 3
    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mNeedDecibel:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mUseDecibelFromCameraRecorder:Z

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mDecibelUpdateTimestamp:J

    .line 9
    .line 10
    return-void
.end method

.method public setDecibel(I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mDecibelUpdateTimestamp:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1f4

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mDecibel:I

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mDecibelUpdateTimestamp:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setDecibelFromCameraRecorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mUseDecibelFromCameraRecorder:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedDB(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/audio/LocalAudioDataManager;->mNeedDecibel:Z

    .line 2
    .line 3
    return-void
.end method
