.class public final enum Lcom/tencent/ttpic/audio/MicAudioAdjustManager;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/audio/MicAudioAdjustManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

.field private static final BASE_DECIBEL:D = 65.0

.field public static final enum INSTANCE:Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

.field private static final UPDATE_INTERVAL:I = 0x190

.field private static mOffsetMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mScaleMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mLastDecibel:I

.field private mLastUpdateTime:J

.field private mMeanDecibel:I

.field private mRecentDbs:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSumDecibel:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->INSTANCE:Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->$VALUES:[Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

    .line 18
    .line 19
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
    new-instance p1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mRecentDbs:Ljava/util/Queue;

    .line 10
    .line 11
    const/16 p1, 0x41

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mMeanDecibel:I

    .line 14
    .line 15
    return-void
.end method

.method public static getInstance()Lcom/tencent/ttpic/audio/MicAudioAdjustManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->initOffsetScaleMap()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->INSTANCE:Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

    .line 5
    .line 6
    return-object v0
.end method

.method private static initOffsetScaleMap()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mOffsetMap:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mScaleMap:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mOffsetMap:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide v2, 0x4050400000000000L    # 65.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mOffsetMap:Ljava/util/List;

    .line 39
    .line 40
    const/high16 v2, 0x42f00000    # 120.0f

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-wide v3, -0x3fb4800000000000L    # -55.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mScaleMap:Ljava/util/List;

    .line 63
    .line 64
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mScaleMap:Ljava/util/List;

    .line 78
    .line 79
    const/high16 v1, 0x42820000    # 65.0f

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mScaleMap:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/audio/MicAudioAdjustManager;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/audio/MicAudioAdjustManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->$VALUES:[Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/audio/MicAudioAdjustManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public adjustDecibel(I)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mOffsetMap:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v4, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mMeanDecibel:I

    .line 9
    .line 10
    int-to-float v4, v4

    .line 11
    invoke-static {v1, v4, v0, v2, v3}, Lcom/tencent/ttpic/util/AudioFabbyUtil;->getRangeValue(IFLjava/util/List;D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v4, v2

    .line 17
    :goto_0
    sget-object v0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mScaleMap:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mMeanDecibel:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    invoke-static {v1, v2, v0, v6, v7}, Lcom/tencent/ttpic/util/AudioFabbyUtil;->getRangeValue(IFLjava/util/List;D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mMeanDecibel:I

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    int-to-double v6, p1

    .line 34
    mul-double/2addr v6, v2

    .line 35
    int-to-double v0, v0

    .line 36
    add-double/2addr v6, v0

    .line 37
    add-double/2addr v6, v4

    .line 38
    double-to-int p1, v6

    .line 39
    return p1
.end method

.method public setMicDecibel(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mLastDecibel:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mRecentDbs:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mSumDecibel:I

    .line 15
    .line 16
    add-int/2addr v0, p1

    .line 17
    iput v0, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mSumDecibel:I

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mRecentDbs:Ljava/util/Queue;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mSumDecibel:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mRecentDbs:Ljava/util/Queue;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    iput v0, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mSumDecibel:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iget-wide v2, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mLastUpdateTime:J

    .line 52
    .line 53
    sub-long v2, v0, v2

    .line 54
    .line 55
    const-wide/16 v4, 0x190

    .line 56
    .line 57
    cmp-long v2, v2, v4

    .line 58
    .line 59
    if-ltz v2, :cond_1

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mSumDecibel:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mRecentDbs:Ljava/util/Queue;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    div-int/2addr v2, v3

    .line 75
    iput v2, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mMeanDecibel:I

    .line 76
    .line 77
    iput-wide v0, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mLastUpdateTime:J

    .line 78
    .line 79
    :cond_1
    iput p1, p0, Lcom/tencent/ttpic/audio/MicAudioAdjustManager;->mLastDecibel:I

    .line 80
    .line 81
    :cond_2
    return-void
.end method
