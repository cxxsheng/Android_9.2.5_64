.class public final Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Creator;,
        Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0001%B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\u0019\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;",
        "Landroid/os/Parcelable;",
        "startOffset",
        "",
        "endOffset",
        "duration",
        "volumeRange",
        "Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;",
        "(JJJLcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;)V",
        "getDuration",
        "()J",
        "getEndOffset",
        "getStartOffset",
        "getVolumeRange",
        "()Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;",
        "component1",
        "component2",
        "component3",
        "component4",
        "convertToAudioVolumeEdge",
        "Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;",
        "allDuration",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;

.field public static final TAG:Ljava/lang/String; = "VolumeAutomaticEffect"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final duration:J

.field private final endOffset:J

.field private final startOffset:J

.field private final volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->Companion:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(JJJLcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;)V
    .locals 1
    .param p7    # Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "volumeRange"

    .line 2
    .line 3
    .line 4
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->startOffset:J

    .line 11
    .line 12
    iput-wide p3, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 13
    .line 14
    iput-wide p5, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->duration:J

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;JJJLcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;ILjava/lang/Object;)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p8, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-wide v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->startOffset:J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    :goto_0
    and-int/lit8 v3, p8, 0x2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-wide v3, p3

    .line 18
    :goto_1
    and-int/lit8 v5, p8, 0x4

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    iget-wide v5, v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->duration:J

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-wide v5, p5

    .line 26
    :goto_2
    and-int/lit8 v7, p8, 0x8

    .line 27
    .line 28
    if-eqz v7, :cond_3

    .line 29
    .line 30
    iget-object v7, v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v7, p7

    .line 34
    :goto_3
    move-wide p1, v1

    .line 35
    move-wide p3, v3

    .line 36
    move-wide p5, v5

    .line 37
    move-object p7, v7

    .line 38
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->copy(JJJLcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->startOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public final convertToAudioVolumeEdge(J)Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->duration:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->startOffset:J

    .line 4
    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    cmp-long v6, v2, v4

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-lez v6, :cond_0

    .line 11
    .line 12
    iget-wide v8, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 13
    .line 14
    cmp-long v6, v8, v4

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    iget-wide v8, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 24
    .line 25
    cmp-long v6, v8, v4

    .line 26
    .line 27
    if-lez v6, :cond_1

    .line 28
    .line 29
    sub-long v2, p1, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-lez v0, :cond_3

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 37
    .line 38
    cmp-long v4, v0, v4

    .line 39
    .line 40
    if-lez v4, :cond_3

    .line 41
    .line 42
    sub-long/2addr p1, v2

    .line 43
    sub-long v0, p1, v0

    .line 44
    .line 45
    :goto_0
    const-wide/16 p1, 0x0

    .line 46
    .line 47
    cmp-long p1, v0, p1

    .line 48
    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, p2, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;->getStart()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;->getEnd()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;FF)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_2
    return-object v7

    .line 83
    :cond_3
    const-string/jumbo p1, "VolumeAutomaticEffect"

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "effect\'s startOffset and endOffset is wrong."

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v7
.end method

.method public final copy(JJJLcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;)Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;
    .locals 9
    .param p7    # Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "volumeRange"

    .line 2
    .line 3
    .line 4
    move-object/from16 v8, p7

    .line 5
    .line 6
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    move-wide v2, p1

    .line 13
    move-wide v4, p3

    .line 14
    move-wide v6, p5

    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;-><init>(JJJLcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->startOffset:J

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->startOffset:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 18
    .line 19
    iget-wide v2, p1, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->duration:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->duration:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->startOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVolumeRange()Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->startOffset:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 12
    .line 13
    ushr-long v5, v3, v2

    .line 14
    .line 15
    xor-long/2addr v3, v5

    .line 16
    long-to-int v1, v3

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->duration:J

    .line 21
    .line 22
    ushr-long v1, v3, v2

    .line 23
    .line 24
    xor-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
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
    const-string/jumbo v1, "VolumeAutomaticEffect(startOffset="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->startOffset:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", endOffset="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", duration="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->duration:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", volumeRange="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->startOffset:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->endOffset:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->duration:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->volumeRange:Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeRange;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
