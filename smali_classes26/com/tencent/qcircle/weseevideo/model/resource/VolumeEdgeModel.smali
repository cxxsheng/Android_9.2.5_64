.class public final Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;",
        "Ljava/io/Serializable;",
        "timeStart",
        "",
        "timeDuration",
        "startVolume",
        "",
        "endVolume",
        "(JJFF)V",
        "getEndVolume",
        "()F",
        "getStartVolume",
        "getTimeDuration",
        "()J",
        "getTimeStart",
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
.field private final endVolume:F

.field private final startVolume:F

.field private final timeDuration:J

.field private final timeStart:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;-><init>(JJFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;->timeStart:J

    iput-wide p3, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;->timeDuration:J

    iput p5, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;->startVolume:F

    iput p6, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;->endVolume:F

    return-void
.end method

.method public synthetic constructor <init>(JJFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p3

    :goto_1
    and-int/lit8 p1, p7, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move p8, p2

    goto :goto_2

    :cond_2
    move p8, p5

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move p7, p2

    goto :goto_3

    :cond_3
    move p7, p6

    :goto_3
    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v0

    move p6, p8

    .line 3
    invoke-direct/range {p1 .. p7}, Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;-><init>(JJFF)V

    return-void
.end method


# virtual methods
.method public final getEndVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;->endVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStartVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;->startVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;->timeDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;->timeStart:J

    .line 2
    .line 3
    return-wide v0
.end method
