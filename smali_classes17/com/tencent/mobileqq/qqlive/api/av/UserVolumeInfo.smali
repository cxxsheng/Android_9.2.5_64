.class public Lcom/tencent/mobileqq/qqlive/api/av/UserVolumeInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final userId:Ljava/lang/String;

.field public final volume:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/av/UserVolumeInfo;->userId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/api/av/UserVolumeInfo;->volume:I

    .line 7
    .line 8
    return-void
.end method

.method public static parse(Lcom/tencent/mobileqq/qqlive/listener/trtc/RemoteUserAudioInfo;)Lcom/tencent/mobileqq/qqlive/api/av/UserVolumeInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/av/UserVolumeInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/listener/trtc/RemoteUserAudioInfo;->userId:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/listener/trtc/RemoteUserAudioInfo;->volume:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/qqlive/api/av/UserVolumeInfo;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
