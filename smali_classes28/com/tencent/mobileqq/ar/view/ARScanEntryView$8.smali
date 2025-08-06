.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L0(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/ar/model/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;JLcom/tencent/mobileqq/ar/model/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->e:Lcom/tencent/mobileqq/ar/model/c;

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
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AREngine_ARScanEntryView"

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
    new-array v0, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 20
    .line 21
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->X(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    sub-long/2addr v5, v7

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v0, v2

    .line 31
    .line 32
    const-string/jumbo v5, "doWhenGetARConfig start time cost:%sms"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->d:J

    .line 43
    .line 44
    const-wide/16 v7, 0x4

    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    cmp-long v0, v5, v9

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v2

    .line 56
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->e:Lcom/tencent/mobileqq/ar/model/c;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/ar/model/c;->k(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    const-wide/16 v9, 0x2

    .line 65
    .line 66
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->e:Lcom/tencent/mobileqq/ar/model/c;

    .line 67
    .line 68
    const/16 v6, 0x8

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/ar/model/c;->k(I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    const-wide/16 v5, 0x8

    .line 77
    .line 78
    or-long/2addr v9, v5

    .line 79
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->e:Lcom/tencent/mobileqq/ar/model/c;

    .line 80
    .line 81
    const/4 v6, 0x4

    .line 82
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/ar/model/c;->k(I)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/16 v11, 0x64

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    or-long/2addr v9, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 95
    .line 96
    invoke-static {v5, v11}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->e0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->e:Lcom/tencent/mobileqq/ar/model/c;

    .line 100
    .line 101
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 102
    .line 103
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/c$a;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 108
    .line 109
    invoke-static {v8}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->I(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/c$b;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v5, v9, v10, v7, v8}, Lcom/tencent/mobileqq/ar/model/c;->y(JLcom/tencent/mobileqq/ar/model/c$a;Lcom/tencent/mobileqq/ar/model/c$b;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->e:Lcom/tencent/mobileqq/ar/model/c;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/model/c;->s()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->e:Lcom/tencent/mobileqq/ar/model/c;

    .line 123
    .line 124
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/ar/model/c;->k(I)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 133
    .line 134
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->e0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    if-eqz v5, :cond_8

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 140
    .line 141
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    new-array v0, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->X(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    sub-long/2addr v6, v8

    .line 163
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    aput-object v3, v0, v2

    .line 168
    .line 169
    const-string/jumbo v2, "doWhenGetARConfig end time cost:%sms"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/16 v1, 0x144

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 205
    .line 206
    .line 207
    :cond_8
    if-eqz v5, :cond_9

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->P(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eq v0, v11, :cond_9

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G1()V

    .line 220
    .line 221
    .line 222
    :cond_9
    return-void
.end method
