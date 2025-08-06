.class public final LUserGrowth/stDramaInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public coverImg:Ljava/lang/String;

.field public curPublishedFeedNum:I

.field public curWatchedFeedID:Ljava/lang/String;

.field public curWatchedFeedNum:I

.field public id:Ljava/lang/String;

.field public isFollowed:Z

.field public isPublishCompleted:Z

.field public name:Ljava/lang/String;

.field public playCount:J

.field public recmdDesc:Ljava/lang/String;

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LUserGrowth/stDramaInfo;->recmdDesc:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LUserGrowth/stDramaInfo;->tag:Ljava/lang/String;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, LUserGrowth/stDramaInfo;->isPublishCompleted:Z

    .line 8
    iput-boolean v1, p0, LUserGrowth/stDramaInfo;->isFollowed:Z

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, LUserGrowth/stDramaInfo;->playCount:J

    const/4 v1, 0x0

    .line 10
    iput v1, p0, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 11
    iput v1, p0, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 12
    iput-object v0, p0, LUserGrowth/stDramaInfo;->curWatchedFeedID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJIILjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 15
    iput-object p2, p0, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 16
    iput-object p3, p0, LUserGrowth/stDramaInfo;->recmdDesc:Ljava/lang/String;

    .line 17
    iput-object p4, p0, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 18
    iput-object p5, p0, LUserGrowth/stDramaInfo;->tag:Ljava/lang/String;

    .line 19
    iput-boolean p6, p0, LUserGrowth/stDramaInfo;->isPublishCompleted:Z

    .line 20
    iput-boolean p7, p0, LUserGrowth/stDramaInfo;->isFollowed:Z

    .line 21
    iput-wide p8, p0, LUserGrowth/stDramaInfo;->playCount:J

    .line 22
    iput p10, p0, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 23
    iput p11, p0, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 24
    iput-object p12, p0, LUserGrowth/stDramaInfo;->curWatchedFeedID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LUserGrowth/stDramaInfo;->recmdDesc:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LUserGrowth/stDramaInfo;->tag:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v1, p0, LUserGrowth/stDramaInfo;->isPublishCompleted:Z

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput-boolean v1, p0, LUserGrowth/stDramaInfo;->isPublishCompleted:Z

    .line 44
    .line 45
    iget-boolean v1, p0, LUserGrowth/stDramaInfo;->isFollowed:Z

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, p0, LUserGrowth/stDramaInfo;->isFollowed:Z

    .line 53
    .line 54
    iget-wide v1, p0, LUserGrowth/stDramaInfo;->playCount:J

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, p0, LUserGrowth/stDramaInfo;->playCount:J

    .line 62
    .line 63
    iget v1, p0, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 72
    .line 73
    iget v1, p0, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, LUserGrowth/stDramaInfo;->curWatchedFeedID:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LUserGrowth/stDramaInfo;->recmdDesc:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LUserGrowth/stDramaInfo;->tag:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-boolean v0, p0, LUserGrowth/stDramaInfo;->isPublishCompleted:Z

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, LUserGrowth/stDramaInfo;->isFollowed:Z

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, LUserGrowth/stDramaInfo;->playCount:J

    .line 54
    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LUserGrowth/stDramaInfo;->curWatchedFeedID:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method
