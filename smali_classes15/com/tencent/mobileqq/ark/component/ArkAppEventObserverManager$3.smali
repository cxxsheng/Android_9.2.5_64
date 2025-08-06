.class Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->H(Landroid/hardware/SensorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/hardware/SensorEvent;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;JLandroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->e:Landroid/hardware/SensorEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkAppEventObserverManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v5, "onOrientationSensorChange curTime="

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->d:J

    .line 22
    .line 23
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ", event[0]="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->e:Landroid/hardware/SensorEvent;

    .line 33
    .line 34
    iget-object v5, v5, Landroid/hardware/SensorEvent;->values:[F

    .line 35
    .line 36
    aget v5, v5, v2

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ", event[1]="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->e:Landroid/hardware/SensorEvent;

    .line 48
    .line 49
    iget-object v5, v5, Landroid/hardware/SensorEvent;->values:[F

    .line 50
    .line 51
    aget v5, v5, v3

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ", event[2]="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->e:Landroid/hardware/SensorEvent;

    .line 63
    .line 64
    iget-object v5, v5, Landroid/hardware/SensorEvent;->values:[F

    .line 65
    .line 66
    aget v5, v5, v4

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->e:Landroid/hardware/SensorEvent;

    .line 81
    .line 82
    iget-object v5, v5, Landroid/hardware/SensorEvent;->values:[F

    .line 83
    .line 84
    aget v2, v5, v2

    .line 85
    .line 86
    const/high16 v5, 0x43b40000    # 360.0f

    .line 87
    .line 88
    sub-float/2addr v5, v2

    .line 89
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->r(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->e:Landroid/hardware/SensorEvent;

    .line 95
    .line 96
    iget-object v2, v2, Landroid/hardware/SensorEvent;->values:[F

    .line 97
    .line 98
    aget v2, v2, v3

    .line 99
    .line 100
    neg-float v2, v2

    .line 101
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->s(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;F)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->e:Landroid/hardware/SensorEvent;

    .line 107
    .line 108
    iget-object v2, v2, Landroid/hardware/SensorEvent;->values:[F

    .line 109
    .line 110
    aget v2, v2, v4

    .line 111
    .line 112
    neg-float v2, v2

    .line 113
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->t(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;F)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string/jumbo v2, "onOrientationSensorChange update alpha="

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->a(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ", update beta="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->c(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ", update gamma="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->e(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->o(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->o(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->a(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->c(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 203
    .line 204
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->e(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-interface {v0, v3, v1, v2, v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;->e(ZFFF)V

    .line 209
    .line 210
    .line 211
    :cond_2
    return-void
.end method
