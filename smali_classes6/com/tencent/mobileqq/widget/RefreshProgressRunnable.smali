.class public Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private volatile d:J

.field private volatile e:J

.field private volatile f:Z

.field public h:Ljava/lang/String;

.field public i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/widget/MessageProgressView;",
            ">;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/MessageProgressView;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->e:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->f:Z

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->h:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p2, Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->i:Lmqq/util/WeakReference;

    .line 21
    .line 22
    iput p3, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->m:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/widget/MessageProgressView;I)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->i:Lmqq/util/WeakReference;

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->m:I

    .line 9
    .line 10
    return-void
.end method

.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "MessageProgressView"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "[run] mView == null"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->f:Z

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " stopAnim in isStopped key="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->d:J

    .line 68
    .line 69
    const-wide/16 v5, -0x1

    .line 70
    .line 71
    cmp-long v3, v3, v5

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->d:J

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iget-wide v7, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->d:J

    .line 88
    .line 89
    sub-long/2addr v3, v7

    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    cmp-long v9, v3, v7

    .line 93
    .line 94
    if-ltz v9, :cond_a

    .line 95
    .line 96
    iget v9, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->m:I

    .line 97
    .line 98
    const/16 v10, 0x64

    .line 99
    .line 100
    if-ge v9, v10, :cond_6

    .line 101
    .line 102
    iget-wide v1, v0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i0:J

    .line 103
    .line 104
    div-long v5, v3, v1

    .line 105
    .line 106
    const-wide/16 v9, 0x2

    .line 107
    .line 108
    rem-long/2addr v5, v9

    .line 109
    cmp-long v5, v5, v7

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    rem-long/2addr v3, v1

    .line 114
    iput-wide v3, v0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    rem-long/2addr v3, v1

    .line 118
    sub-long/2addr v1, v3

    .line 119
    iput-wide v1, v0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    .line 120
    .line 121
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    if-ne v9, v10, :cond_7

    .line 126
    .line 127
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->e:J

    .line 128
    .line 129
    cmp-long v3, v3, v5

    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    iput-wide v3, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->e:J

    .line 138
    .line 139
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iget-wide v5, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->e:J

    .line 144
    .line 145
    sub-long/2addr v3, v5

    .line 146
    iget-wide v5, v0, Lcom/tencent/mobileqq/widget/MessageProgressView;->U:J

    .line 147
    .line 148
    cmp-long v7, v3, v5

    .line 149
    .line 150
    if-ltz v7, :cond_9

    .line 151
    .line 152
    iput-wide v5, v0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, " stopAnim in run key="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, " , mProgress = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v4, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->m:I

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->h:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->q(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->stop()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/MessageProgressView;->E:Lcom/tencent/mobileqq/widget/MessageProgressView$a;

    .line 206
    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->h:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView$a;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    rem-long/2addr v3, v5

    .line 216
    iput-wide v3, v0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->d:J

    .line 227
    .line 228
    :cond_b
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->f:Z

    .line 229
    .line 230
    if-nez v1, :cond_c

    .line 231
    .line 232
    invoke-static {v0, p0}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->f:Z

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->e:J

    .line 9
    .line 10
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
    const-string/jumbo v1, "RefreshProgressRunnable{beginTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", finishTimeBeginFlag="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->e:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isStopped="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->f:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", key=\'"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x27

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", mProgress="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->m:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x7d

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
