.class Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->u(Ljava/lang/String;ILcom/tencent/mobileqq/location/net/ReportLocationHandler$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->f(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "report run: invoked. "

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string/jumbo v6, "ReportLocationHandler"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->f(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;->getLocation()Lcom/tencent/mobileqq/location/data/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 49
    .line 50
    iget v7, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->d:I

    .line 51
    .line 52
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->h(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->g(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->f(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;->getLocation()Lcom/tencent/mobileqq/location/data/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    new-array v7, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v2, v7, v5

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "uinType = ["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v8, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 102
    .line 103
    invoke-static {v8}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->e(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "], sessionUin = ["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v8, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 117
    .line 118
    invoke-static {v8}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->d(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "], locationItem = ["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, "]"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    aput-object v2, v7, v4

    .line 145
    .line 146
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->c(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    const/4 v2, 0x7

    .line 168
    new-array v2, v2, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string/jumbo v7, "report run: invoked. stop old heartbeat "

    .line 171
    .line 172
    .line 173
    aput-object v7, v2, v5

    .line 174
    .line 175
    const-string/jumbo v5, " uinType: "

    .line 176
    .line 177
    .line 178
    aput-object v5, v2, v4

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->e(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    aput-object v4, v2, v1

    .line 191
    .line 192
    const-string/jumbo v4, " sessionUin: "

    .line 193
    .line 194
    .line 195
    aput-object v4, v2, v3

    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 198
    .line 199
    invoke-static {v3}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->d(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/4 v4, 0x4

    .line 204
    aput-object v3, v2, v4

    .line 205
    .line 206
    const/4 v3, 0x5

    .line 207
    const-string/jumbo v4, " locationItem: "

    .line 208
    .line 209
    .line 210
    aput-object v4, v2, v3

    .line 211
    .line 212
    const/4 v3, 0x6

    .line 213
    aput-object v0, v2, v3

    .line 214
    .line 215
    invoke-static {v6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    return-void

    .line 219
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->e(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object v3, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 226
    .line 227
    invoke-static {v3}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->d(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->i(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;IJLcom/tencent/mobileqq/location/data/a;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    new-array v0, v3, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v2, v0, v5

    .line 248
    .line 249
    const-string/jumbo v2, " check null: mLocationCallback: "

    .line 250
    .line 251
    .line 252
    aput-object v2, v0, v4

    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 255
    .line 256
    invoke-static {v2}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->f(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    aput-object v2, v0, v1

    .line 261
    .line 262
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler$1;->this$0:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->b(Lcom/tencent/mobileqq/location/net/ReportLocationHandler;)Landroid/os/Handler;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->j()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-long v1, v1

    .line 276
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 277
    .line 278
    .line 279
    return-void
.end method
