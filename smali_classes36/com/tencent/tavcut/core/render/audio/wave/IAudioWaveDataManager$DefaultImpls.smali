.class public final Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataManager$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static synthetic getWaveData$default(Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataManager;Ljava/lang/String;IJLcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;ILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x2

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x1e

    .line 8
    .line 9
    :cond_0
    move v2, p2

    .line 10
    and-int/lit8 p2, p6, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-wide/32 p3, 0x7a120

    .line 15
    .line 16
    .line 17
    :cond_1
    move-wide v3, p3

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v5, p5

    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataManager;->getWaveData(Ljava/lang/String;IJLcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getWaveData"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static synthetic getWaveDataByCache$default(Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataManager;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x1e

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataManager;->getWaveDataByCache(Ljava/lang/String;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getWaveDataByCache"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static synthetic removeListener$default(Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataManager;Ljava/lang/String;ILcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x1e

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataManager;->removeListener(Ljava/lang/String;ILcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: removeListener"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
