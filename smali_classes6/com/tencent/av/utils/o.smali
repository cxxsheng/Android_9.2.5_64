.class public Lcom/tencent/av/utils/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/o$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private final k:I

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/utils/o$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xc8

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/utils/o;->b:J

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lcom/tencent/av/utils/o;->k:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/utils/o;->l:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/av/utils/o;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p2, p0, Lcom/tencent/av/utils/o;->c:J

    .line 21
    .line 22
    return-void
.end method

.method private a(Lcom/tencent/av/utils/o$a;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/o;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/utils/o;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x5

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v0, "\ncycleIndex["

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v1, "cycleCnt["

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v2, "cycleBeginTimeMs["

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v3, "cyclePeriod["

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo v4, "cycleAvgFps["

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v5, "cycleAvgIntervalMs["

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v6, "cycleMaxIntervalMs["

    .line 67
    .line 68
    .line 69
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo v7, "cycleAvgCostMs["

    .line 75
    .line 76
    .line 77
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/av/utils/o;->l:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lcom/tencent/av/utils/o$a;

    .line 97
    .line 98
    iget-wide v9, v8, Lcom/tencent/av/utils/o$a;->a:J

    .line 99
    .line 100
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, ","

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide v10, v8, Lcom/tencent/av/utils/o$a;->b:J

    .line 110
    .line 111
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-wide v10, v8, Lcom/tencent/av/utils/o$a;->c:J

    .line 118
    .line 119
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v10, v8, Lcom/tencent/av/utils/o$a;->d:J

    .line 126
    .line 127
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v10, v8, Lcom/tencent/av/utils/o$a;->e:J

    .line 134
    .line 135
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v10, v8, Lcom/tencent/av/utils/o$a;->f:J

    .line 142
    .line 143
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-wide v10, v8, Lcom/tencent/av/utils/o$a;->g:J

    .line 150
    .line 151
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v10, v8, Lcom/tencent/av/utils/o$a;->h:J

    .line 158
    .line 159
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    iget-object v7, p0, Lcom/tencent/av/utils/o;->l:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "]\n"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/av/utils/o;->a:Ljava/lang/String;

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/av/utils/o;->e:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/av/utils/o;->d:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/av/utils/o;->g:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/av/utils/o;->h:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/av/utils/o;->i:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/av/utils/o;->j:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public c(JJ)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/utils/o;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/av/utils/o;->g:J

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/tencent/av/utils/o;->j:J

    .line 9
    .line 10
    add-long/2addr v0, p3

    .line 11
    iput-wide v0, p0, Lcom/tencent/av/utils/o;->j:J

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/av/utils/o;->d:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v4

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-wide p3, p0, Lcom/tencent/av/utils/o;->f:J

    .line 22
    .line 23
    add-long/2addr p3, v2

    .line 24
    iput-wide p3, p0, Lcom/tencent/av/utils/o;->f:J

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/tencent/av/utils/o;->e:J

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/tencent/av/utils/o;->d:J

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-wide p1, p0, Lcom/tencent/av/utils/o;->d:J

    .line 32
    .line 33
    sub-long v0, p1, v0

    .line 34
    .line 35
    const-wide/16 v2, 0xc8

    .line 36
    .line 37
    cmp-long v2, v0, v2

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/av/utils/o;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "warning!!! should check related-status, mCurCycleIndex\uff1a="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v4, p0, Lcom/tencent/av/utils/o;->f:J

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ", IntervalMs:= "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ", CostTimeMs:= "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const/4 p4, 0x1

    .line 82
    invoke-static {v2, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-wide p3, p0, Lcom/tencent/av/utils/o;->i:J

    .line 86
    .line 87
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p3

    .line 91
    iput-wide p3, p0, Lcom/tencent/av/utils/o;->i:J

    .line 92
    .line 93
    iget-wide p3, p0, Lcom/tencent/av/utils/o;->e:J

    .line 94
    .line 95
    sub-long v0, p1, p3

    .line 96
    .line 97
    iget-wide v2, p0, Lcom/tencent/av/utils/o;->c:J

    .line 98
    .line 99
    cmp-long v0, v0, v2

    .line 100
    .line 101
    if-lez v0, :cond_2

    .line 102
    .line 103
    sub-long p3, p1, p3

    .line 104
    .line 105
    iget-wide v0, p0, Lcom/tencent/av/utils/o;->g:J

    .line 106
    .line 107
    div-long/2addr p3, v0

    .line 108
    iput-wide p3, p0, Lcom/tencent/av/utils/o;->h:J

    .line 109
    .line 110
    new-instance p3, Lcom/tencent/av/utils/o$a;

    .line 111
    .line 112
    invoke-direct {p3}, Lcom/tencent/av/utils/o$a;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-wide v0, p0, Lcom/tencent/av/utils/o;->f:J

    .line 116
    .line 117
    iput-wide v0, p3, Lcom/tencent/av/utils/o$a;->a:J

    .line 118
    .line 119
    iget-wide v0, p0, Lcom/tencent/av/utils/o;->g:J

    .line 120
    .line 121
    iput-wide v0, p3, Lcom/tencent/av/utils/o$a;->b:J

    .line 122
    .line 123
    iget-wide v2, p0, Lcom/tencent/av/utils/o;->e:J

    .line 124
    .line 125
    iput-wide v2, p3, Lcom/tencent/av/utils/o$a;->c:J

    .line 126
    .line 127
    sub-long v4, p1, v2

    .line 128
    .line 129
    iput-wide v4, p3, Lcom/tencent/av/utils/o$a;->d:J

    .line 130
    .line 131
    const-wide/16 v4, 0x3e8

    .line 132
    .line 133
    mul-long/2addr v4, v0

    .line 134
    sub-long/2addr p1, v2

    .line 135
    div-long/2addr v4, p1

    .line 136
    iput-wide v4, p3, Lcom/tencent/av/utils/o$a;->e:J

    .line 137
    .line 138
    iget-wide p1, p0, Lcom/tencent/av/utils/o;->h:J

    .line 139
    .line 140
    iput-wide p1, p3, Lcom/tencent/av/utils/o$a;->f:J

    .line 141
    .line 142
    iget-wide p1, p0, Lcom/tencent/av/utils/o;->i:J

    .line 143
    .line 144
    iput-wide p1, p3, Lcom/tencent/av/utils/o$a;->g:J

    .line 145
    .line 146
    iget-wide p1, p0, Lcom/tencent/av/utils/o;->j:J

    .line 147
    .line 148
    div-long/2addr p1, v0

    .line 149
    iput-wide p1, p3, Lcom/tencent/av/utils/o$a;->h:J

    .line 150
    .line 151
    invoke-direct {p0, p3}, Lcom/tencent/av/utils/o;->a(Lcom/tencent/av/utils/o$a;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/av/utils/o;->b()V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method
