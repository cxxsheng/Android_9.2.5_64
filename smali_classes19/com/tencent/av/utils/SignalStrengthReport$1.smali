.class Lcom/tencent/av/utils/SignalStrengthReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/SignalStrengthReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/utils/SignalStrengthReport;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/SignalStrengthReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/SignalStrengthReport$1;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/SignalStrengthReport;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/utils/SignalStrengthReport$1;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/av/utils/SignalStrengthReport;->m()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/av/utils/SignalStrengthReport;->h()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    move v4, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v4, p0, Lcom/tencent/av/utils/SignalStrengthReport$1;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/av/utils/SignalStrengthReport;->l()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/av/utils/SignalStrengthReport;->g()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    const/4 v5, -0x1

    .line 42
    if-ne v4, v5, :cond_4

    .line 43
    .line 44
    move v4, v2

    .line 45
    :cond_4
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ne v0, v1, :cond_5

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/av/utils/SignalStrengthReport$1;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 52
    .line 53
    iget v5, v5, Lcom/tencent/av/utils/SignalStrengthReport;->h:I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    move v5, v2

    .line 57
    :goto_2
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_6
    move v2, v3

    .line 61
    :goto_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0, v2, v5}, Lcom/tencent/av/r;->V2(III)I

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/av/utils/SignalStrengthReport$1;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "networkType:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, " signalStrength:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, " pingResult:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v1, Lcom/tencent/av/utils/SignalStrengthReport;->k:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "setGatewayTestResult networkType:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, " | levelPercent:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, " | dbm:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "| pingResult:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/av/utils/SignalStrengthReport$1;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 153
    .line 154
    iget v0, v0, Lcom/tencent/av/utils/SignalStrengthReport;->h:I

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "SignalStrengthReport"

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x2

    .line 167
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/utils/SignalStrengthReport$1;->this$0:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/av/utils/SignalStrengthReport;->g:Landroid/os/Handler;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    const-wide/16 v1, 0x7d0

    .line 177
    .line 178
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    return-void
.end method
