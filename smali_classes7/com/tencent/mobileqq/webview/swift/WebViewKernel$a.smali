.class Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/scheduler/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/swift/WebViewKernel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/os/Bundle;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->c(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->c(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v4, v1, :cond_a

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    if-eq v4, v1, :cond_9

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq v4, v1, :cond_8

    .line 47
    .line 48
    const/16 v1, 0x10

    .line 49
    .line 50
    if-eq v4, v1, :cond_7

    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    if-eq v4, v1, :cond_6

    .line 55
    .line 56
    const/16 v1, 0x40

    .line 57
    .line 58
    if-eq v4, v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x80

    .line 61
    .line 62
    if-eq v4, v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    if-eq v4, v1, :cond_3

    .line 67
    .line 68
    const/16 v1, 0x200

    .line 69
    .line 70
    if-eq v4, v1, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x400

    .line 73
    .line 74
    if-eq v4, v1, :cond_1

    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initfinal:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 85
    .line 86
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->p(Landroid/os/Bundle;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initbottom:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 101
    .line 102
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->g(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Landroid/os/Bundle;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_inittitlebar:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 117
    .line 118
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->t(Landroid/os/Bundle;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_inituicontent:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 132
    .line 133
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->u(Landroid/os/Bundle;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_inituiframe:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 147
    .line 148
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->v(Landroid/os/Bundle;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_loadurl:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 162
    .line 163
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->i(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Landroid/os/Bundle;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initwebview:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 177
    .line 178
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->w(Landroid/os/Bundle;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initx5:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 192
    .line 193
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->h(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Landroid/os/Bundle;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initengine:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 204
    .line 205
    .line 206
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 207
    .line 208
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->f(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;Landroid/os/Bundle;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_a
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->kernel_initdata:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 222
    .line 223
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->s(Landroid/os/Bundle;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 228
    .line 229
    .line 230
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string/jumbo v4, "CreateLoop:step["

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "] -> step["

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewKernel$a;->a:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewKernel;->c(Lcom/tencent/mobileqq/webview/swift/WebViewKernel;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "] cost="

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    sub-long/2addr v4, v2

    .line 267
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, " ms."

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, " nextAction= "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string/jumbo v1, "WebLog_WebViewKernel"

    .line 290
    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return p1
.end method
