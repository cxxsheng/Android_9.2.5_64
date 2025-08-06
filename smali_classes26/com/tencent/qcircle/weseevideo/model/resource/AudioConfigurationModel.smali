.class public final Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J+\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;",
        "Ljava/io/Serializable;",
        "volume",
        "",
        "startVolumeEdgeModel",
        "Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;",
        "endVolumeEdgeModel",
        "(FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;)V",
        "getEndVolumeEdgeModel",
        "()Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;",
        "getStartVolumeEdgeModel",
        "getVolume",
        "()F",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final endVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final startVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final volume:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;-><init>(FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;)V
    .locals 0
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->volume:F

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->startVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->endVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    return-void
.end method

.method public synthetic constructor <init>(FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;-><init>(FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->volume:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->startVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->endVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->copy(FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;)Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->startVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->endVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;)Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
    .locals 1
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;-><init>(FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->volume:F

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->volume:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->startVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->startVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->endVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->endVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final getEndVolumeEdgeModel()Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->endVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartVolumeEdgeModel()Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->startVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->volume:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->startVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->endVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_1
    add-int/2addr v0, v2

    .line 32
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudioConfigurationModel(volume="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->volume:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", startVolumeEdgeModel="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->startVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", endVolumeEdgeModel="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->endVolumeEdgeModel:Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
