.class public Lcom/tencent/superplayer/capture/SPlayerImageGenerator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPlayerImageGenerator;


# static fields
.field private static final TAG:Ljava/lang/String; = "SPlayerImageGenerator"


# instance fields
.field private mTPThumbCapture:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

.field private final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator;->mUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotorFactory;->createSnapshotor()Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator;->mTPThumbCapture:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public generateImageAsyncAtTime(JLcom/tencent/superplayer/api/ISPlayerImageGenerator$ImageGeneratorParams;Lcom/tencent/superplayer/api/ISPlayerImageGenerator$Listener;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "SPlayerImageGenerator"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator;->mUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createUrlMediaAsset(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator;->mTPThumbCapture:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/superplayer/capture/SPlayerImageGenerator$1;

    .line 13
    .line 14
    invoke-direct {v3, p0, p4}, Lcom/tencent/superplayer/capture/SPlayerImageGenerator$1;-><init>(Lcom/tencent/superplayer/capture/SPlayerImageGenerator;Lcom/tencent/superplayer/api/ISPlayerImageGenerator$Listener;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v1, v3}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;->init(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator;->mTPThumbCapture:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 21
    .line 22
    if-nez p4, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "capture must init player first"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p4, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;

    .line 32
    .line 33
    invoke-direct {p4}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v1, p3, Lcom/tencent/superplayer/api/ISPlayerImageGenerator$ImageGeneratorParams;->width:I

    .line 37
    .line 38
    invoke-virtual {p4, v1}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setWidth(I)V

    .line 39
    .line 40
    .line 41
    iget v1, p3, Lcom/tencent/superplayer/api/ISPlayerImageGenerator$ImageGeneratorParams;->height:I

    .line 42
    .line 43
    invoke-virtual {p4, v1}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setHeight(I)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, p3, Lcom/tencent/superplayer/api/ISPlayerImageGenerator$ImageGeneratorParams;->requestedTimeMsToleranceAfter:J

    .line 47
    .line 48
    invoke-virtual {p4, v1, v2}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setRequestedPositionMsToleranceAfter(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v1, p3, Lcom/tencent/superplayer/api/ISPlayerImageGenerator$ImageGeneratorParams;->requestedTimeMsToleranceBefore:J

    .line 52
    .line 53
    invoke-virtual {p4, v1, v2}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setRequestedPositionMsToleranceBefore(J)V

    .line 54
    .line 55
    .line 56
    const/16 p3, 0x25

    .line 57
    .line 58
    invoke-virtual {p4, p3}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setPixelFormat(I)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator;->mTPThumbCapture:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 62
    .line 63
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;->snapshotAsyncAtPosition(JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator;->mTPThumbCapture:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator;->mTPThumbCapture:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 8
    .line 9
    return-void
.end method
