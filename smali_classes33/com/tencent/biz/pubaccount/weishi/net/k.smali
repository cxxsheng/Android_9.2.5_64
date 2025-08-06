.class public Lcom/tencent/biz/pubaccount/weishi/net/k;
.super Lmqq/app/MSFServlet;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/biz/pubaccount/weishi/net/j;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p2
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "weishi"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "***onReceive request is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;->d:Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/a;->onDataResponse(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "weishi-Servlet"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "weishi"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "onSend request is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;->d:Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/net/j;->encode()[B

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "onSend request encode result is null.cmd="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v5, v2, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    new-array v4, v4, [B

    .line 62
    .line 63
    :cond_1
    const-string/jumbo v5, "timeout"

    .line 64
    .line 65
    .line 66
    const-wide/16 v6, 0x7530

    .line 67
    .line 68
    invoke-virtual {v1, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-virtual {p2, v5, v6}, Lmqq/app/Packet;->setTimeout(J)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "request = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v7, v2, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getCmdString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "; timeout:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getRequestCmd()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {p0, v3, v1}, Lcom/tencent/biz/pubaccount/weishi/net/k;->a(Lcom/tencent/biz/pubaccount/weishi/net/j;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "SSO\u547d\u4ee4\u5b57: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    array-length v1, v4

    .line 144
    int-to-long v5, v1

    .line 145
    iput-wide v5, v3, Lcom/tencent/biz/pubaccount/weishi/net/j;->J:J

    .line 146
    .line 147
    invoke-virtual {p2, v4}, Lmqq/app/Packet;->putSendData([B)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "onSend request cmd="

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, v2, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, " is correct"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    const-string/jumbo p2, "onSend request instanceod WeishiIntent is false"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    :goto_0
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;->d:Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    iput-wide v1, p1, Lcom/tencent/biz/pubaccount/weishi/net/j;->F:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catch_0
    move-exception p1

    .line 204
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "onSend occur exception.Exception detail="

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :goto_1
    return-void
.end method
