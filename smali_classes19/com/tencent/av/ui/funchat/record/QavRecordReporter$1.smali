.class Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->d(IIIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:J

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:J

.field final synthetic h:J

.field final synthetic i:I

.field final synthetic m:J


# direct methods
.method constructor <init>(IIJJIJJII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->e:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->f:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->h:J

    .line 8
    .line 9
    iput p7, p0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->i:I

    .line 10
    .line 11
    iput-wide p8, p0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->m:J

    .line 12
    .line 13
    iput-wide p10, p0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->C:J

    .line 14
    .line 15
    iput p12, p0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->D:I

    .line 16
    .line 17
    iput p13, p0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->E:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    iget v4, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->d:I

    .line 11
    .line 12
    int-to-float v4, v4

    .line 13
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 14
    .line 15
    div-float/2addr v4, v5

    .line 16
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v4, v3, v6

    .line 22
    .line 23
    const-string/jumbo v4, "%.1f"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v3, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->e:I

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34
    .line 35
    mul-float/2addr v3, v7

    .line 36
    iget-wide v8, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->f:J

    .line 37
    .line 38
    iget-wide v10, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->h:J

    .line 39
    .line 40
    sub-long v10, v8, v10

    .line 41
    .line 42
    long-to-float v10, v10

    .line 43
    div-float/2addr v3, v10

    .line 44
    mul-float/2addr v3, v5

    .line 45
    float-to-int v3, v3

    .line 46
    iget v10, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->i:I

    .line 47
    .line 48
    int-to-float v10, v10

    .line 49
    mul-float/2addr v10, v7

    .line 50
    iget-wide v11, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->m:J

    .line 51
    .line 52
    sub-long/2addr v8, v11

    .line 53
    long-to-float v7, v8

    .line 54
    div-float/2addr v10, v7

    .line 55
    mul-float/2addr v10, v5

    .line 56
    float-to-int v7, v10

    .line 57
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-array v9, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    iget-wide v10, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->C:J

    .line 64
    .line 65
    long-to-float v10, v10

    .line 66
    div-float/2addr v10, v5

    .line 67
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v9, v6

    .line 72
    .line 73
    invoke-static {v8, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    new-instance v15, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iget v7, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->D:I

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string/jumbo v8, "cores"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "frequency"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "videoFps"

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v15, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "mp4Fps"

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v15, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "strDuration"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget v1, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->E:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v3, "stopType"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_0

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "onRecordEnd  params="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v3, "QavRecordReporter"

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x2

    .line 174
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string/jumbo v8, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, "av_record_fps"

    .line 189
    .line 190
    .line 191
    iget v1, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->E:I

    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    if-eq v1, v3, :cond_1

    .line 195
    .line 196
    move v10, v2

    .line 197
    goto :goto_0

    .line 198
    :cond_1
    move v10, v6

    .line 199
    :goto_0
    iget-wide v11, v0, Lcom/tencent/av/ui/funchat/record/QavRecordReporter$1;->C:J

    .line 200
    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    const-string/jumbo v16, ""

    .line 204
    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
