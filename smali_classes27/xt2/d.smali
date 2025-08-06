.class public Lxt2/d;
.super Lxt2/b;
.source "P"


# instance fields
.field d:Lcom/tencent/oskplayer/model/SegmentVideoInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxt2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxt2/d;->d:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxt2/b;->c(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lxt2/b;->a:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget v0, p0, Lxt2/b;->c:I

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lxt2/b;->b:I

    .line 20
    .line 21
    if-lt v1, v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lxt2/d;->d:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreams()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v4, p0, Lxt2/b;->a:I

    .line 56
    .line 57
    if-ge v3, v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-le v3, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    if-le v1, v0, :cond_5

    .line 74
    .line 75
    iput v1, p0, Lxt2/b;->a:I

    .line 76
    .line 77
    iget v1, p0, Lxt2/b;->b:I

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    iput v1, p0, Lxt2/b;->b:I

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "decrease rate:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lxt2/b;->a:I

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "[VideoRate]"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxt2/d;->d:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxt2/b;->c(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lxt2/d;->d:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreams()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lxt2/b;->a:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-le v3, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    if-le v1, v0, :cond_3

    .line 53
    .line 54
    iput v1, p0, Lxt2/b;->a:I

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "increase rate:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lxt2/b;->a:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "[VideoRate]"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public d(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lxt2/b;->c(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget v0, p0, Lxt2/b;->b:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lxt2/b;->a:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->setMaxStreamRate(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getCurrentStreamInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public e(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lxt2/b;->c(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lxt2/d;->d:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 10
    .line 11
    iget v0, p0, Lxt2/b;->b:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lxt2/b;->a:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->setMaxStreamRate(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getCurrentStreamType()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lxt2/b;->a:I

    .line 25
    .line 26
    iget-object p1, p0, Lxt2/d;->d:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getCurrentStreamInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxt2/b;->c:I

    .line 2
    .line 3
    return-void
.end method
