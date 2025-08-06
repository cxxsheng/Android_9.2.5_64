.class Lcom/tencent/mobileqq/richmedia/ordersend/d$b;
.super Lcom/tencent/mobileqq/app/bo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/ordersend/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmedia/ordersend/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/ordersend/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;->d:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNotifyResultAfterSendRich(ZJLcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;->d:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->e(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p4, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 15
    .line 16
    new-array v0, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v4, "return because queue is null, isSuccess:"

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v0, v5

    .line 28
    .line 29
    const-string/jumbo p1, " ,uniseq:"

    .line 30
    .line 31
    .line 32
    aput-object p1, v0, v3

    .line 33
    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    invoke-static {p4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;->d:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->e(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 55
    .line 56
    const-string/jumbo v6, ", issuccess:"

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-wide v7, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 62
    .line 63
    cmp-long v7, p2, v7

    .line 64
    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    iget v7, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c:I

    .line 68
    .line 69
    if-ne v7, v4, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;->d:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->e(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;->d:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->g(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->j()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->i:Lcom/tencent/mobileqq/app/bo;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/bo;->onNotifyResultAfterSendRich(ZJLcom/tencent/mobileqq/app/StatictisInfo;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object p4, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->j:Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;

    .line 100
    .line 101
    if-eqz p4, :cond_2

    .line 102
    .line 103
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;->onSendEnd(ZJ)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-boolean p4, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->f:Z

    .line 107
    .line 108
    if-eqz p4, :cond_3

    .line 109
    .line 110
    iget-object p4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;->d:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 111
    .line 112
    invoke-static {p4}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->f(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-interface {p4, p2, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->removeCompressTask(J)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;->d:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 120
    .line 121
    invoke-static {p4}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->h(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    iget-wide v1, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 126
    .line 127
    invoke-virtual {p4, v1, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;->k(J)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    if-eqz p4, :cond_6

    .line 135
    .line 136
    new-instance p4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "OrderSendObserver remove uniseq:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, ", queue size:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;->d:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->e(Lcom/tencent/mobileqq/richmedia/ordersend/d;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, ", mNeedCompress:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-boolean p2, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->f:Z

    .line 176
    .line 177
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object p1, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 197
    .line 198
    new-array p2, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    const-string/jumbo p3, "OrderSendObserver peekFirst but fail, status:"

    .line 201
    .line 202
    .line 203
    aput-object p3, p2, v2

    .line 204
    .line 205
    iget p3, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->c:I

    .line 206
    .line 207
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    aput-object p3, p2, v5

    .line 212
    .line 213
    const-string/jumbo p3, ", uniseq:"

    .line 214
    .line 215
    .line 216
    aput-object p3, p2, v3

    .line 217
    .line 218
    iget-wide p3, v0, Lcom/tencent/mobileqq/richmedia/ordersend/b;->d:J

    .line 219
    .line 220
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    aput-object p3, p2, v1

    .line 225
    .line 226
    invoke-static {p1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_5
    sget-object p4, Lcom/tencent/mobileqq/richmedia/ordersend/d;->l:Ljava/lang/String;

    .line 231
    .line 232
    new-array v0, v4, [Ljava/lang/Object;

    .line 233
    .line 234
    const-string/jumbo v4, "OrderSendObserver peekFirst is null. uniseq:"

    .line 235
    .line 236
    .line 237
    aput-object v4, v0, v2

    .line 238
    .line 239
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    aput-object p2, v0, v5

    .line 244
    .line 245
    aput-object v6, v0, v3

    .line 246
    .line 247
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    aput-object p1, v0, v1

    .line 252
    .line 253
    invoke-static {p4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/d$b;->d:Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->i(Lcom/tencent/mobileqq/richmedia/ordersend/d;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
