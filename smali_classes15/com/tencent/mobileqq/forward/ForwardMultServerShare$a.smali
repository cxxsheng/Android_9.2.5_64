.class Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v2, "uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->b(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, "1"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v3, "0"

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo v4, "param_time_out"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->P(Lcom/tencent/mobileqq/pic/ad$a;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string/jumbo v4, "KEY_STAGE_2_SEND_MSG_BY_SERVER"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v2, "requestNormalShare onSend result ="

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    aput-object v2, v1, v3

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    aput-object p1, v1, v2

    .line 82
    .line 83
    const-string/jumbo v4, ", isTimeOut="

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    aput-object v4, v1, v5

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->b(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v6, 0x3

    .line 100
    aput-object v4, v1, v6

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->b(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->P(Lcom/tencent/mobileqq/pic/ad$a;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "requestNormalShare onSend urls="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    aget-object v4, p1, v3

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, " ,"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    aget-object v4, p1, v2

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 163
    .line 164
    aget-object v1, p1, v3

    .line 165
    .line 166
    aget-object p1, p1, v2

    .line 167
    .line 168
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->g(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->c(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil;->b(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iget-object v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, [Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    new-array v6, v6, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string/jumbo v8, "requestNormalShare onSend error result.result : "

    .line 195
    .line 196
    .line 197
    aput-object v8, v6, v3

    .line 198
    .line 199
    iget p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    aput-object p1, v6, v2

    .line 206
    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v8, ", errCode="

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v8, ", hasSDPermission="

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    aput-object p1, v6, v5

    .line 235
    .line 236
    invoke-static {v7, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/16 p1, 0x24ba

    .line 240
    .line 241
    if-ne v0, p1, :cond_5

    .line 242
    .line 243
    if-nez v1, :cond_5

    .line 244
    .line 245
    if-eqz v4, :cond_5

    .line 246
    .line 247
    array-length p1, v4

    .line 248
    if-ne p1, v5, :cond_5

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 251
    .line 252
    aget-object v0, v4, v3

    .line 253
    .line 254
    aget-object v1, v4, v2

    .line 255
    .line 256
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->g(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V

    .line 263
    .line 264
    .line 265
    :goto_1
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "requestNormalShare updateMsg info ="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
