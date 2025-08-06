.class public Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SwitchTaskInfo"
.end annotation


# instance fields
.field private final mMode:I

.field private final mNeedSwitchPlayerDataSource:Z

.field private final mProxyMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private final mTaskID:I


# direct methods
.method public constructor <init>(ILcom/tencent/thumbplayer/api/asset/ITPMediaAsset;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->mTaskID:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->mProxyMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->mNeedSwitchPlayerDataSource:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->mMode:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->mMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getProxyMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->mProxyMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->mTaskID:I

    .line 2
    .line 3
    return v0
.end method

.method public isNeedSwitchPlayerDataSource()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->mNeedSwitchPlayerDataSource:Z

    .line 2
    .line 3
    return v0
.end method
