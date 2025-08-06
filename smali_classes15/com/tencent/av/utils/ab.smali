.class public Lcom/tencent/av/utils/ab;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private e:I

.field private f:I

.field private g:J

.field private h:J

.field private final i:J

.field private final j:[J

.field private k:I

.field private l:Z


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/utils/ab;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/utils/ab;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/utils/ab;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/av/utils/ab;->d:J

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, p0, Lcom/tencent/av/utils/ab;->e:I

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/av/utils/ab;->f:I

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/av/utils/ab;->g:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/av/utils/ab;->h:J

    .line 39
    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    new-array v3, v3, [J

    .line 43
    .line 44
    iput-object v3, p0, Lcom/tencent/av/utils/ab;->j:[J

    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/av/utils/ab;->k:I

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/av/utils/ab;->l:Z

    .line 49
    .line 50
    const/16 v4, 0x22

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/av/utils/e;->e(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-ne v4, v5, :cond_0

    .line 58
    .line 59
    move v2, v5

    .line 60
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/av/utils/ab;->l:Z

    .line 61
    .line 62
    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    if-lt p1, v0, :cond_1

    .line 67
    .line 68
    const-wide/16 v0, 0x1e

    .line 69
    .line 70
    iput-wide v0, p0, Lcom/tencent/av/utils/ab;->i:J

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x4

    .line 74
    if-lt p1, v0, :cond_2

    .line 75
    .line 76
    const-wide/16 v0, 0x30

    .line 77
    .line 78
    iput-wide v0, p0, Lcom/tencent/av/utils/ab;->i:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-wide/16 v0, 0x42

    .line 82
    .line 83
    iput-wide v0, p0, Lcom/tencent/av/utils/ab;->i:J

    .line 84
    .line 85
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "logPerfData["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/tencent/av/utils/ab;->l:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "], machineLevel["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "], frameCostLine["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/av/utils/ab;->i:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "]"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo v0, "PerfRecorder"

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "endOfOneChat, frameAvgCost["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/av/utils/ab;->h:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], frameCount["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/av/utils/ab;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], frameTotalCost["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/av/utils/ab;->g:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "], frameAvgCost2["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/av/utils/ab;->e:I

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    if-lez v1, :cond_0

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/av/utils/ab;->g:J

    .line 52
    .line 53
    int-to-long v6, v1

    .line 54
    div-long/2addr v4, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v4, v2

    .line 57
    :goto_0
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "], frameCostLine["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v4, p0, Lcom/tencent/av/utils/ab;->i:J

    .line 67
    .line 68
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "], frameCostOverLineCnt["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/av/utils/ab;->f:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "], frameCostOverLine["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/av/utils/ab;->e:I

    .line 89
    .line 90
    if-lez v1, :cond_1

    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/av/utils/ab;->f:I

    .line 93
    .line 94
    int-to-float v4, v4

    .line 95
    int-to-float v1, v1

    .line 96
    div-float/2addr v4, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 v4, 0x0

    .line 99
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "], {"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/av/utils/ab;->j:[J

    .line 109
    .line 110
    array-length v4, v1

    .line 111
    const/4 v5, 0x0

    .line 112
    move v6, v5

    .line 113
    :goto_2
    if-ge v6, v4, :cond_2

    .line 114
    .line 115
    aget-wide v7, v1, v6

    .line 116
    .line 117
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, ","

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const-string/jumbo v1, "}"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v4, "PerfRecorder"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput v5, p0, Lcom/tencent/av/utils/ab;->e:I

    .line 147
    .line 148
    iput-wide v2, p0, Lcom/tencent/av/utils/ab;->g:J

    .line 149
    .line 150
    iput-wide v2, p0, Lcom/tencent/av/utils/ab;->h:J

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/av/utils/ab;->j:[J

    .line 153
    .line 154
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 155
    .line 156
    .line 157
    iput v5, p0, Lcom/tencent/av/utils/ab;->k:I

    .line 158
    .line 159
    iput v5, p0, Lcom/tencent/av/utils/ab;->f:I

    .line 160
    .line 161
    return-void
.end method

.method public b(J)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/av/utils/ab;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/tencent/av/utils/ab;->e:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    iput v2, p0, Lcom/tencent/av/utils/ab;->e:I

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/av/utils/ab;->g:J

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    iput-wide v2, p0, Lcom/tencent/av/utils/ab;->g:J

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/av/utils/ab;->h:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v4, v2, v4

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/av/utils/ab;->h:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-long/2addr v2, v0

    .line 31
    const-wide/16 v4, 0x2

    .line 32
    .line 33
    div-long/2addr v2, v4

    .line 34
    iput-wide v2, p0, Lcom/tencent/av/utils/ab;->h:J

    .line 35
    .line 36
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/utils/ab;->j:[J

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/av/utils/ab;->k:I

    .line 39
    .line 40
    aget-wide v4, v2, v3

    .line 41
    .line 42
    cmp-long v4, v0, v4

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    aput-wide v0, v2, v3

    .line 47
    .line 48
    :cond_1
    aget-wide v3, v2, v3

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    iget-object v5, p0, Lcom/tencent/av/utils/ab;->j:[J

    .line 52
    .line 53
    array-length v6, v5

    .line 54
    if-ge v2, v6, :cond_3

    .line 55
    .line 56
    aget-wide v6, v5, v2

    .line 57
    .line 58
    cmp-long v5, v6, v3

    .line 59
    .line 60
    if-gez v5, :cond_2

    .line 61
    .line 62
    iput v2, p0, Lcom/tencent/av/utils/ab;->k:I

    .line 63
    .line 64
    move-wide v3, v6

    .line 65
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-wide v2, p0, Lcom/tencent/av/utils/ab;->i:J

    .line 69
    .line 70
    cmp-long v2, v0, v2

    .line 71
    .line 72
    if-lez v2, :cond_4

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/av/utils/ab;->f:I

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    iput v2, p0, Lcom/tencent/av/utils/ab;->f:I

    .line 79
    .line 80
    :cond_4
    iget-object v2, p0, Lcom/tencent/av/utils/ab;->c:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 83
    .line 84
    .line 85
    iget-boolean v2, p0, Lcom/tencent/av/utils/ab;->l:Z

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const/16 v3, 0x1f4

    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "frameEnd, frameIndex: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, ", curFrameCost: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ", frameCount: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lcom/tencent/av/utils/ab;->e:I

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, ", frameTotalCost: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-wide p1, p0, Lcom/tencent/av/utils/ab;->g:J

    .line 138
    .line 139
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, ", stepCost{"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/av/utils/ab;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_5

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/av/utils/ab;->b:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, " : "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p2, ", "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    const-string/jumbo p1, "}, "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x2

    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const-string/jumbo v0, "PerfRecorder"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/ab;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/utils/ab;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/av/utils/ab;->d:J

    .line 16
    .line 17
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/utils/ab;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/utils/ab;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sub-long/2addr v2, v4

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/utils/ab;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/utils/ab;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
