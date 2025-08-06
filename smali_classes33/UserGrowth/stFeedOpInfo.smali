.class public final LUserGrowth/stFeedOpInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_businessAdInfo:LUserGrowth/stBusinessAdInfo;

.field static cache_shootIconInfo:LUserGrowth/stFunctionalIconInfo;


# instance fields
.field public businessAdInfo:LUserGrowth/stBusinessAdInfo;

.field public feedId:Ljava/lang/String;

.field public iconType:I

.field public isRequesting:I

.field public shootIconInfo:LUserGrowth/stFunctionalIconInfo;

.field public traceId:Ljava/lang/String;

.field public videoType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stFunctionalIconInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stFunctionalIconInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stFeedOpInfo;->cache_shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stBusinessAdInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stBusinessAdInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stFeedOpInfo;->cache_businessAdInfo:LUserGrowth/stBusinessAdInfo;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stFeedOpInfo;->feedId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LUserGrowth/stFeedOpInfo;->videoType:I

    .line 4
    iput-object v0, p0, LUserGrowth/stFeedOpInfo;->traceId:Ljava/lang/String;

    .line 5
    iput v1, p0, LUserGrowth/stFeedOpInfo;->iconType:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LUserGrowth/stFeedOpInfo;->shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 7
    iput-object v0, p0, LUserGrowth/stFeedOpInfo;->businessAdInfo:LUserGrowth/stBusinessAdInfo;

    .line 8
    iput v1, p0, LUserGrowth/stFeedOpInfo;->isRequesting:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILUserGrowth/stFunctionalIconInfo;LUserGrowth/stBusinessAdInfo;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LUserGrowth/stFeedOpInfo;->feedId:Ljava/lang/String;

    .line 11
    iput p2, p0, LUserGrowth/stFeedOpInfo;->videoType:I

    .line 12
    iput-object p3, p0, LUserGrowth/stFeedOpInfo;->traceId:Ljava/lang/String;

    .line 13
    iput p4, p0, LUserGrowth/stFeedOpInfo;->iconType:I

    .line 14
    iput-object p5, p0, LUserGrowth/stFeedOpInfo;->shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 15
    iput-object p6, p0, LUserGrowth/stFeedOpInfo;->businessAdInfo:LUserGrowth/stBusinessAdInfo;

    .line 16
    iput p7, p0, LUserGrowth/stFeedOpInfo;->isRequesting:I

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
    iput-object v1, p0, LUserGrowth/stFeedOpInfo;->feedId:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LUserGrowth/stFeedOpInfo;->videoType:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LUserGrowth/stFeedOpInfo;->videoType:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LUserGrowth/stFeedOpInfo;->traceId:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, LUserGrowth/stFeedOpInfo;->iconType:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LUserGrowth/stFeedOpInfo;->iconType:I

    .line 32
    .line 33
    sget-object v1, LUserGrowth/stFeedOpInfo;->cache_shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LUserGrowth/stFunctionalIconInfo;

    .line 41
    .line 42
    iput-object v1, p0, LUserGrowth/stFeedOpInfo;->shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 43
    .line 44
    sget-object v1, LUserGrowth/stFeedOpInfo;->cache_businessAdInfo:LUserGrowth/stBusinessAdInfo;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LUserGrowth/stBusinessAdInfo;

    .line 52
    .line 53
    iput-object v1, p0, LUserGrowth/stFeedOpInfo;->businessAdInfo:LUserGrowth/stBusinessAdInfo;

    .line 54
    .line 55
    iget v1, p0, LUserGrowth/stFeedOpInfo;->isRequesting:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, LUserGrowth/stFeedOpInfo;->isRequesting:I

    .line 63
    .line 64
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
    const-string/jumbo v1, "stFeedOpInfo{feedId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LUserGrowth/stFeedOpInfo;->feedId:Ljava/lang/String;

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
    const-string/jumbo v2, ", videoType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, LUserGrowth/stFeedOpInfo;->videoType:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", traceId=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, LUserGrowth/stFeedOpInfo;->traceId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", iconType="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, LUserGrowth/stFeedOpInfo;->iconType:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", shootIconInfo="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LUserGrowth/stFeedOpInfo;->shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", businessAdInfo="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, LUserGrowth/stFeedOpInfo;->businessAdInfo:LUserGrowth/stBusinessAdInfo;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", isRequesting="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, LUserGrowth/stFeedOpInfo;->isRequesting:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x7d

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stFeedOpInfo;->feedId:Ljava/lang/String;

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
    iget v0, p0, LUserGrowth/stFeedOpInfo;->videoType:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LUserGrowth/stFeedOpInfo;->traceId:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LUserGrowth/stFeedOpInfo;->iconType:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LUserGrowth/stFeedOpInfo;->shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LUserGrowth/stFeedOpInfo;->businessAdInfo:LUserGrowth/stBusinessAdInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LUserGrowth/stFeedOpInfo;->isRequesting:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
