.class public Lcom/tencent/imsdk/message/VideoElement;
.super Lcom/tencent/imsdk/message/MessageBaseElement;
.source "P"


# instance fields
.field private snapshotDownloadFlag:I

.field private snapshotDownloadUrl:Ljava/lang/String;

.field private snapshotFilePath:Ljava/lang/String;

.field private snapshotFileSize:I

.field private snapshotHeight:I

.field private snapshotType:Ljava/lang/String;

.field private snapshotUUID:Ljava/lang/String;

.field private snapshotWidth:I

.field private videoBusinessID:I

.field private videoDownloadFlag:I

.field private videoDownloadUrl:Ljava/lang/String;

.field private videoDuration:I

.field private videoFilePath:Ljava/lang/String;

.field private videoFileSize:I

.field private videoType:Ljava/lang/String;

.field private videoUUID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/imsdk/message/MessageBaseElement;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/message/MessageBaseElement;->setElementType(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSnapshotDownloadFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotDownloadFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getSnapshotDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSnapshotFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSnapshotFileSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotFileSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSnapshotHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getSnapshotType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSnapshotUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSnapshotWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoBusinessID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoBusinessID:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoDownloadFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoDownloadFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFileSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoFileSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSnapshotFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/message/VideoElement;->videoDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/VideoElement;->videoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/VideoElement;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public update(Lcom/tencent/imsdk/message/MessageBaseElement;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/MessageBaseElement;->elementType:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/imsdk/message/MessageBaseElement;->elementType:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/imsdk/message/VideoElement;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoFilePath:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/imsdk/message/VideoElement;->videoFilePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotFilePath:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/imsdk/message/VideoElement;->snapshotFilePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/imsdk/message/VideoElement;->videoUUID:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoUUID:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/imsdk/message/VideoElement;->videoType:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoType:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/imsdk/message/VideoElement;->videoFileSize:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoFileSize:I

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/imsdk/message/VideoElement;->videoDuration:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoDuration:I

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/imsdk/message/VideoElement;->videoDownloadUrl:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoDownloadUrl:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p1, Lcom/tencent/imsdk/message/VideoElement;->videoDownloadFlag:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoDownloadFlag:I

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/imsdk/message/VideoElement;->videoBusinessID:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/imsdk/message/VideoElement;->videoBusinessID:I

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/imsdk/message/VideoElement;->snapshotUUID:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotUUID:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/imsdk/message/VideoElement;->snapshotType:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotType:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, p1, Lcom/tencent/imsdk/message/VideoElement;->snapshotFileSize:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotFileSize:I

    .line 68
    .line 69
    iget v0, p1, Lcom/tencent/imsdk/message/VideoElement;->snapshotWidth:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotWidth:I

    .line 72
    .line 73
    iget v0, p1, Lcom/tencent/imsdk/message/VideoElement;->snapshotHeight:I

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotHeight:I

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/imsdk/message/VideoElement;->snapshotDownloadUrl:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotDownloadUrl:Ljava/lang/String;

    .line 80
    .line 81
    iget p1, p1, Lcom/tencent/imsdk/message/VideoElement;->snapshotDownloadFlag:I

    .line 82
    .line 83
    iput p1, p0, Lcom/tencent/imsdk/message/VideoElement;->snapshotDownloadFlag:I

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_0
    const/4 p1, 0x0

    .line 88
    return p1
.end method
