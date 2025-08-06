.class public Lcom/tencent/mobileqq/qzoneplayer/video/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/i;


# instance fields
.field private a:Lcom/tencent/mobileqq/qzoneplayer/video/s;

.field private b:Ljava/util/concurrent/CountDownLatch;

.field public c:Z

.field private d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->a:Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->b:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLjava/lang/String;II)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "flag = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "oldUrl = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x4

    .line 29
    const-string/jumbo v2, "SegmentVideoUrlCallback"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->a:Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    move v5, p2

    .line 39
    move-object v6, p3

    .line 40
    move v7, p4

    .line 41
    move v8, p5

    .line 42
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->c:Z

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->b:Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public b(Ljava/lang/String;ZLcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;[Ljava/lang/String;ZIZ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move v9, p2

    .line 3
    move-object v4, p3

    .line 4
    iput-boolean v9, v0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->c:Z

    .line 5
    .line 6
    if-eqz v9, :cond_1

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-object v1, v4, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->d:I

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v4, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->d:I

    .line 31
    .line 32
    if-lt v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v4, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 35
    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->e:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, v4, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->e:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->a:Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    move v3, p2

    .line 66
    move-object v4, p3

    .line 67
    move-object v5, p4

    .line 68
    move v6, p5

    .line 69
    move/from16 v7, p6

    .line 70
    .line 71
    move/from16 v8, p7

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->b(Ljava/lang/String;ZLcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;[Ljava/lang/String;ZIZ)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "flag = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ", oldUrl = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-object v2, p1

    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", retryUrl = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x4

    .line 116
    const-string/jumbo v3, "SegmentVideoUrlCallback"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/m;->b:Ljava/util/concurrent/CountDownLatch;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 125
    .line 126
    .line 127
    return-void
.end method
