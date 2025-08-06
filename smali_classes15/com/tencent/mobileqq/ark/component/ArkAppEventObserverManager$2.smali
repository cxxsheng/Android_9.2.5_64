.class Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->G(Landroid/hardware/SensorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/hardware/SensorEvent;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Landroid/hardware/SensorEvent;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->d:Landroid/hardware/SensorEvent;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->e:J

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
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->h(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->d:Landroid/hardware/SensorEvent;

    .line 13
    .line 14
    iget-object v3, v3, Landroid/hardware/SensorEvent;->values:[F

    .line 15
    .line 16
    aget v3, v3, v1

    .line 17
    .line 18
    float-to-double v3, v3

    .line 19
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v3, v5

    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->h(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aget v5, v5, v1

    .line 32
    .line 33
    float-to-double v5, v5

    .line 34
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v5, v7

    .line 40
    add-double/2addr v3, v5

    .line 41
    double-to-float v3, v3

    .line 42
    aput v3, v2, v1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->d:Landroid/hardware/SensorEvent;

    .line 51
    .line 52
    iget-object v3, v3, Landroid/hardware/SensorEvent;->values:[F

    .line 53
    .line 54
    aget v3, v3, v1

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->h(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aget v4, v4, v1

    .line 63
    .line 64
    sub-float/2addr v3, v4

    .line 65
    aput v3, v2, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x2

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v4, "onMotionSensorChange curTime="

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->e:J

    .line 87
    .line 88
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, ", mMotionX="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aget v4, v4, v0

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ", mMotionY="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    aget v4, v4, v3

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ", mMotionZ="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    aget v4, v4, v2

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v4, "ArkAppEventObserverManager"

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->n(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->n(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    aget v0, v4, v0

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 175
    .line 176
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    aget v4, v4, v3

    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;->this$0:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 183
    .line 184
    invoke-static {v5}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    aget v2, v5, v2

    .line 189
    .line 190
    invoke-interface {v1, v3, v0, v4, v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;->d(ZFFF)V

    .line 191
    .line 192
    .line 193
    :cond_2
    return-void
.end method
