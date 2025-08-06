.class public Lcom/tencent/qcircle/weseevideo/model/data/MusicData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private path:Ljava/lang/String;

.field private segDuration:I

.field private startTime:I

.field private totalTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->startTime:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->totalTime:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->segDuration:I

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->path:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->segDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->startTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->totalTime:I

    .line 2
    .line 3
    return v0
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSegDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->segDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->startTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->totalTime:I

    .line 2
    .line 3
    return-void
.end method
