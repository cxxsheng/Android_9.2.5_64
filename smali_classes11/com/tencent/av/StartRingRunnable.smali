.class Lcom/tencent/av/StartRingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field d:Ljava/lang/String;

.field e:J


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/StartRingRunnable;->e:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/av/StartRingRunnable;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getMaxCpuFreq()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x4

    .line 26
    if-lt v0, v4, :cond_0

    .line 27
    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    div-long/2addr v2, v4

    .line 31
    const-wide/16 v4, 0x320

    .line 32
    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput v1, v0, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    const/16 v3, 0x1e

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v5, v0, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 71
    .line 72
    const-wide/16 v7, 0x1

    .line 73
    .line 74
    cmp-long v0, v5, v7

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v5, 0x3

    .line 99
    new-array v5, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    aput-object v3, v5, v1

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/av/StartRingRunnable;->d:Ljava/lang/String;

    .line 108
    .line 109
    aput-object v1, v5, v2

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 120
    .line 121
    aput-object v1, v5, v4

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-array v4, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    aput-object v3, v4, v1

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/av/StartRingRunnable;->d:Ljava/lang/String;

    .line 140
    .line 141
    aput-object v1, v4, v2

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-wide v1, p0, Lcom/tencent/av/StartRingRunnable;->e:J

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->z3(J)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->m3(Lcom/tencent/av/StartRingRunnable;)V

    .line 161
    .line 162
    .line 163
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
    iget-wide v1, p0, Lcom/tencent/av/StartRingRunnable;->e:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
