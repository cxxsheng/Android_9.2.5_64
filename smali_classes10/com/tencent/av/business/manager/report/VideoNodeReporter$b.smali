.class Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/business/manager/report/VideoNodeReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field public a:J

.field b:Z

.field c:Ljava/lang/String;

.field d:[J

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->b:Z

    .line 10
    .line 11
    const/16 v0, 0x29

    .line 12
    .line 13
    new-array v0, v0, [J

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->d:[J

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->e:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->f:I

    .line 21
    .line 22
    const-string/jumbo v0, "KilledBySystem"

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->k:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(IJ)Ljava/lang/String;
    .locals 10

    .line 1
    if-ltz p1, :cond_8

    .line 2
    .line 3
    const/16 v0, 0x29

    .line 4
    .line 5
    if-ge p1, v0, :cond_8

    .line 6
    .line 7
    const-wide/16 v1, 0x1

    .line 8
    .line 9
    cmp-long v3, p2, v1

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->d:[J

    .line 14
    .line 15
    aput-wide v1, p2, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->d:[J

    .line 19
    .line 20
    aput-wide p2, v3, p1

    .line 21
    .line 22
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    move p3, p2

    .line 29
    :goto_1
    if-ge p3, v0, :cond_7

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const/16 v5, 0xe

    .line 34
    .line 35
    const/16 v6, 0x7c

    .line 36
    .line 37
    if-eq p3, v5, :cond_5

    .line 38
    .line 39
    const/16 v5, 0x14

    .line 40
    .line 41
    if-eq p3, v5, :cond_4

    .line 42
    .line 43
    const/16 v5, 0x1d

    .line 44
    .line 45
    if-eq p3, v5, :cond_3

    .line 46
    .line 47
    const/16 v5, 0x24

    .line 48
    .line 49
    if-eq p3, v5, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->d:[J

    .line 52
    .line 53
    aget-wide v4, v3, p3

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-wide v7, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->i:J

    .line 67
    .line 68
    cmp-long v3, v7, v3

    .line 69
    .line 70
    if-lez v3, :cond_2

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iget-wide v7, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->i:J

    .line 77
    .line 78
    sub-long/2addr v3, v7

    .line 79
    const-wide/16 v7, 0x3e8

    .line 80
    .line 81
    div-long/2addr v3, v7

    .line 82
    iput-wide v3, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->j:J

    .line 83
    .line 84
    :cond_2
    iget-wide v3, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->j:J

    .line 85
    .line 86
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v3, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->k:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iget-object v7, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->d:[J

    .line 110
    .line 111
    aget-wide v8, v7, v5

    .line 112
    .line 113
    cmp-long v3, v8, v3

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->s()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->d:[J

    .line 124
    .line 125
    aput-wide v1, v3, v5

    .line 126
    .line 127
    :cond_6
    iget-object v3, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p3, "buildBody report error:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo p2, "VideoNodeReporter"

    .line 162
    .line 163
    .line 164
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "Android"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x7c

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->f:I

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    if-eq v0, v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->d:[J

    .line 74
    .line 75
    const/16 v1, 0x14

    .line 76
    .line 77
    aget-wide v4, v0, v1

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :goto_0
    iget v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->e:I

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public c(Lcom/tencent/av/app/SessionInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->s:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->e:I

    .line 9
    .line 10
    :cond_0
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->f:I

    .line 15
    .line 16
    :cond_1
    iget-object v0, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->g:Ljava/lang/String;

    .line 27
    .line 28
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$b;->h:Ljava/lang/String;

    .line 35
    .line 36
    :cond_3
    return-void
.end method
