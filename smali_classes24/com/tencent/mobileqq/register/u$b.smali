.class public final Lcom/tencent/mobileqq/register/u$b;
.super Lcom/tencent/mobileqq/loginregister/servlet/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/u;-><init>(Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J@\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/register/u$b",
        "Lcom/tencent/mobileqq/loginregister/servlet/d;",
        "",
        "isSuccess",
        "",
        "code",
        "",
        "uin",
        "",
        "contactSig",
        "proError",
        "supersig",
        "",
        "d",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/register/u;

.field final synthetic f:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/register/u;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/register/u$b;->f:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/d;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/register/u$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public d(ZILjava/lang/String;[B[B[B)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/u$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v0, "NTRegisterMainlineRegisterWithNickAndPwd"

    .line 48
    .line 49
    .line 50
    if-eqz p5, :cond_1

    .line 51
    .line 52
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-direct {v3, p5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p5

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "error: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    invoke-static {v0, v2, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 v3, 0x0

    .line 83
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p5

    .line 87
    if-eqz p5, :cond_2

    .line 88
    .line 89
    const p5, 0x7f12680b

    .line 90
    .line 91
    .line 92
    invoke-static {p5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_2
    iget-object p5, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 97
    .line 98
    invoke-static {p5}, Lcom/tencent/mobileqq/register/u;->d(Lcom/tencent/mobileqq/register/u;)Lmqq/util/WeakReference;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    if-eqz p5, :cond_3

    .line 103
    .line 104
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    check-cast p5, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;

    .line 109
    .line 110
    if-eqz p5, :cond_3

    .line 111
    .line 112
    invoke-virtual {p5}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Bg()V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-nez p1, :cond_5

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/register/u;->d(Lcom/tencent/mobileqq/register/u;)Lmqq/util/WeakReference;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Jg(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :cond_5
    if-nez p4, :cond_6

    .line 138
    .line 139
    move p1, v2

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move p1, v1

    .line 142
    :goto_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "onRegisterCommitPassResp code = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, " ;uin = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, " ;contactsig = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-nez p2, :cond_d

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 184
    .line 185
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/register/u;->i(Lcom/tencent/mobileqq/register/u;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 189
    .line 190
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/register/u;->g(Lcom/tencent/mobileqq/register/u;[B)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 194
    .line 195
    invoke-static {p1, p6}, Lcom/tencent/mobileqq/register/u;->h(Lcom/tencent/mobileqq/register/u;[B)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/register/u;->f(Lcom/tencent/mobileqq/register/u;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_8

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/mobileqq/register/u;->d(Lcom/tencent/mobileqq/register/u;)Lmqq/util/WeakReference;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;

    .line 223
    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Jg(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    :cond_7
    return-void

    .line 230
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/mobileqq/register/u;->e(Lcom/tencent/mobileqq/register/u;)[B

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_b

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/mobileqq/register/u;->e(Lcom/tencent/mobileqq/register/u;)[B

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    array-length p1, p1

    .line 248
    if-nez p1, :cond_9

    .line 249
    .line 250
    move v1, v2

    .line 251
    :cond_9
    if-eqz v1, :cond_a

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 255
    .line 256
    iget-object p2, p0, Lcom/tencent/mobileqq/register/u$b;->f:Landroid/content/Intent;

    .line 257
    .line 258
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/register/u;->c(Lcom/tencent/mobileqq/register/u;Landroid/content/Intent;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/mobileqq/register/u;->d(Lcom/tencent/mobileqq/register/u;)Lmqq/util/WeakReference;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_c

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;

    .line 275
    .line 276
    if-eqz p1, :cond_c

    .line 277
    .line 278
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Jg(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    :cond_c
    return-void

    .line 282
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/register/u$b;->e:Lcom/tencent/mobileqq/register/u;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/tencent/mobileqq/register/u;->d(Lcom/tencent/mobileqq/register/u;)Lmqq/util/WeakReference;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_e

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;

    .line 295
    .line 296
    if-eqz p1, :cond_e

    .line 297
    .line 298
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Jg(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    :cond_e
    :goto_3
    return-void
.end method
