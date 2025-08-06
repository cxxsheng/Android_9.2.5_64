.class Lcom/tencent/mobileqq/utils/dd$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/dd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/dd;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/dd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "QQLSSensor"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "QQLSSensor onSensorChanged"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 23
    .line 24
    aget v3, v3, v1

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/dd;->a(Lcom/tencent/mobileqq/utils/dd;)Lcom/tencent/mobileqq/utils/dd$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 53
    .line 54
    iput-boolean v1, p1, Lcom/tencent/mobileqq/utils/dd;->f:Z

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 58
    .line 59
    aget p1, p1, v1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/dd;->c(Lcom/tencent/mobileqq/utils/dd;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    cmpg-float p1, p1, v0

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    if-gez p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/dd;->e(Lcom/tencent/mobileqq/utils/dd;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 79
    .line 80
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/dd;->e(Lcom/tencent/mobileqq/utils/dd;Z)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->o0()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/dd;->d(Lcom/tencent/mobileqq/utils/dd;)Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/dd;->d(Lcom/tencent/mobileqq/utils/dd;)Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/dd;->d(Lcom/tencent/mobileqq/utils/dd;)Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/dd;->d(Lcom/tencent/mobileqq/utils/dd;)Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-wide/16 v1, 0x96

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const-string/jumbo v1, "mi 3c"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_8

    .line 144
    .line 145
    const-string/jumbo v1, "K-Touch W619"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_8

    .line 153
    .line 154
    const-string/jumbo v1, "mi 3w"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 165
    .line 166
    monitor-enter p1

    .line 167
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/dd;->a(Lcom/tencent/mobileqq/utils/dd;)Lcom/tencent/mobileqq/utils/dd$c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/dd;->a(Lcom/tencent/mobileqq/utils/dd;)Lcom/tencent/mobileqq/utils/dd$c;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/dd;->b(Lcom/tencent/mobileqq/utils/dd;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/utils/dd$c;->D2(Z)V

    .line 188
    .line 189
    .line 190
    :cond_7
    monitor-exit p1

    .line 191
    goto :goto_2

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    throw v0

    .line 195
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/dd;->d(Lcom/tencent/mobileqq/utils/dd;)Landroid/os/Handler;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/dd;->d(Lcom/tencent/mobileqq/utils/dd;)Landroid/os/Handler;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 214
    .line 215
    .line 216
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/dd;->d(Lcom/tencent/mobileqq/utils/dd;)Landroid/os/Handler;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dd$a;->d:Lcom/tencent/mobileqq/utils/dd;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/dd;->d(Lcom/tencent/mobileqq/utils/dd;)Landroid/os/Handler;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-wide/16 v1, 0xfa

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 235
    .line 236
    .line 237
    :goto_2
    return-void
.end method
