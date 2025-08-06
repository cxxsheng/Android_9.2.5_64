.class Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->d:Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCallback(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string/jumbo v1, "notify_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x4

    .line 30
    if-eq v1, v3, :cond_5

    .line 31
    .line 32
    if-eq v1, v2, :cond_4

    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    if-eq v1, p1, :cond_3

    .line 37
    .line 38
    const/16 v2, 0x9

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_2
    const-string/jumbo v1, "key_history_signature_num"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->d:Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->i(Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->d:Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_3
    const-string/jumbo p1, "bid"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "scid"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    const-string/jumbo v1, "download_result"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-string/jumbo v1, "signature.sticker."

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-int/2addr v0, v3

    .line 124
    const/16 v1, 0x12

    .line 125
    .line 126
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->d:Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->h(Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x7

    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->d:Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "change_status_callback_data"

    .line 177
    .line 178
    .line 179
    iget-object v2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 185
    .line 186
    const-string/jumbo v2, "result"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 194
    .line 195
    const-string/jumbo v2, "type"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->d:Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->g(Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x6

    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->d:Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 238
    .line 239
    invoke-virtual {p1, v2}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_5
    const-string/jumbo p1, "my_signature"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    instance-of v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->d:Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->f(Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool$b;->d:Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    :goto_0
    return-void
.end method
