.class public final LUserGrowth/stFollowFeedsReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public attatch_info:Ljava/lang/String;

.field public is_first:Z

.field public is_refresh:Z

.field public push_info:Ljava/lang/String;

.field public scene:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stFollowFeedsReq;->attatch_info:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LUserGrowth/stFollowFeedsReq;->is_refresh:Z

    .line 4
    iput-boolean v1, p0, LUserGrowth/stFollowFeedsReq;->is_first:Z

    .line 5
    iput-object v0, p0, LUserGrowth/stFollowFeedsReq;->push_info:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LUserGrowth/stFollowFeedsReq;->scene:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LUserGrowth/stFollowFeedsReq;->attatch_info:Ljava/lang/String;

    .line 9
    iput-boolean p2, p0, LUserGrowth/stFollowFeedsReq;->is_refresh:Z

    .line 10
    iput-boolean p3, p0, LUserGrowth/stFollowFeedsReq;->is_first:Z

    .line 11
    iput-object p4, p0, LUserGrowth/stFollowFeedsReq;->push_info:Ljava/lang/String;

    .line 12
    iput p5, p0, LUserGrowth/stFollowFeedsReq;->scene:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LUserGrowth/stFollowFeedsReq;->attatch_info:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v1, p0, LUserGrowth/stFollowFeedsReq;->is_refresh:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, p0, LUserGrowth/stFollowFeedsReq;->is_refresh:Z

    .line 16
    .line 17
    iget-boolean v1, p0, LUserGrowth/stFollowFeedsReq;->is_first:Z

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-boolean v1, p0, LUserGrowth/stFollowFeedsReq;->is_first:Z

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, LUserGrowth/stFollowFeedsReq;->push_info:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, p0, LUserGrowth/stFollowFeedsReq;->scene:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, LUserGrowth/stFollowFeedsReq;->scene:I

    .line 41
    .line 42
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stFollowFeedsReq{attatch_info=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LUserGrowth/stFollowFeedsReq;->attatch_info:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", is_refresh="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, LUserGrowth/stFollowFeedsReq;->is_refresh:Z

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", is_first="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, LUserGrowth/stFollowFeedsReq;->is_first:Z

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", push_info=\'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, LUserGrowth/stFollowFeedsReq;->push_info:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", scene="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, LUserGrowth/stFollowFeedsReq;->scene:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x7d

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stFollowFeedsReq;->attatch_info:Ljava/lang/String;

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
    iget-boolean v0, p0, LUserGrowth/stFollowFeedsReq;->is_refresh:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, LUserGrowth/stFollowFeedsReq;->is_first:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LUserGrowth/stFollowFeedsReq;->push_info:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, LUserGrowth/stFollowFeedsReq;->scene:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
