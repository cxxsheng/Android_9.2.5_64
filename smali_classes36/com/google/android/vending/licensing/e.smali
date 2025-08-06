.class Lcom/google/android/vending/licensing/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/google/android/vending/licensing/h;

.field private final b:Lcom/google/android/vending/licensing/d;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/android/vending/licensing/c;


# direct methods
.method constructor <init>(Lcom/google/android/vending/licensing/h;Lcom/google/android/vending/licensing/c;Lcom/google/android/vending/licensing/d;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/vending/licensing/e;->a:Lcom/google/android/vending/licensing/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/vending/licensing/e;->f:Lcom/google/android/vending/licensing/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/vending/licensing/e;->b:Lcom/google/android/vending/licensing/d;

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/vending/licensing/e;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/vending/licensing/e;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/vending/licensing/e;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/e;->b:Lcom/google/android/vending/licensing/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/vending/licensing/d;->applicationError(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/e;->b:Lcom/google/android/vending/licensing/d;

    .line 2
    .line 3
    const/16 v1, 0x231

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/vending/licensing/d;->dontAllow(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private f(ILcom/google/android/vending/licensing/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/e;->a:Lcom/google/android/vending/licensing/h;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/vending/licensing/h;->a(ILcom/google/android/vending/licensing/j;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/vending/licensing/e;->a:Lcom/google/android/vending/licensing/h;

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/google/android/vending/licensing/h;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/google/android/vending/licensing/e;->b:Lcom/google/android/vending/licensing/d;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lcom/google/android/vending/licensing/d;->allow(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/google/android/vending/licensing/e;->b:Lcom/google/android/vending/licensing/d;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/google/android/vending/licensing/d;->dontAllow(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/vending/licensing/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/e;->b:Lcom/google/android/vending/licensing/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/vending/licensing/e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Ljava/security/PublicKey;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string/jumbo v3, "LicenseValidator"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eq p2, v2, :cond_1

    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    move-object p3, p1

    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "Signature verification failed: signedData is empty. (Device not signed-in to any Google accounts?)"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/google/android/vending/licensing/e;->e()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string/jumbo v4, "SHA1withRSA"

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v4, p1}, Ljava/security/Signature;->update([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Lm1/a;->a(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v4, p1}, Ljava/security/Signature;->verify([B)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "Signature verification failed."

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/google/android/vending/licensing/e;->e()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/vending/licensing/util/Base64DecoderException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :try_start_1
    invoke-static {p3}, Lcom/google/android/vending/licensing/j;->a(Ljava/lang/String;)Lcom/google/android/vending/licensing/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    iget p3, p1, Lcom/google/android/vending/licensing/j;->a:I

    .line 76
    .line 77
    if-eq p3, p2, :cond_4

    .line 78
    .line 79
    const-string/jumbo p1, "Response codes don\'t match."

    .line 80
    .line 81
    .line 82
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/google/android/vending/licensing/e;->e()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget p3, p1, Lcom/google/android/vending/licensing/j;->b:I

    .line 90
    .line 91
    iget p4, p0, Lcom/google/android/vending/licensing/e;->c:I

    .line 92
    .line 93
    if-eq p3, p4, :cond_5

    .line 94
    .line 95
    const-string/jumbo p1, "Nonce doesn\'t match."

    .line 96
    .line 97
    .line 98
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/google/android/vending/licensing/e;->e()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    iget-object p3, p1, Lcom/google/android/vending/licensing/j;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p4, p0, Lcom/google/android/vending/licensing/e;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-nez p3, :cond_6

    .line 114
    .line 115
    const-string/jumbo p1, "Package name doesn\'t match."

    .line 116
    .line 117
    .line 118
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/google/android/vending/licensing/e;->e()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    iget-object p3, p1, Lcom/google/android/vending/licensing/j;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p4, p0, Lcom/google/android/vending/licensing/e;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-nez p3, :cond_7

    .line 134
    .line 135
    const-string/jumbo p1, "Version codes don\'t match."

    .line 136
    .line 137
    .line 138
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/google/android/vending/licensing/e;->e()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    iget-object p3, p1, Lcom/google/android/vending/licensing/j;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_8

    .line 152
    .line 153
    const-string/jumbo p1, "User identifier is empty."

    .line 154
    .line 155
    .line 156
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/google/android/vending/licensing/e;->e()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_8
    move-object v5, p3

    .line 164
    move-object p3, p1

    .line 165
    move-object p1, v5

    .line 166
    :goto_1
    if-eqz p2, :cond_d

    .line 167
    .line 168
    if-eq p2, v2, :cond_c

    .line 169
    .line 170
    if-eq p2, v1, :cond_d

    .line 171
    .line 172
    const/4 p1, 0x3

    .line 173
    if-eq p2, p1, :cond_b

    .line 174
    .line 175
    const/4 p1, 0x4

    .line 176
    const/16 p4, 0x123

    .line 177
    .line 178
    if-eq p2, p1, :cond_a

    .line 179
    .line 180
    if-eq p2, v0, :cond_9

    .line 181
    .line 182
    packed-switch p2, :pswitch_data_0

    .line 183
    .line 184
    .line 185
    const-string/jumbo p1, "Unknown response code for license check."

    .line 186
    .line 187
    .line 188
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/google/android/vending/licensing/e;->e()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/google/android/vending/licensing/e;->d(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_1
    invoke-direct {p0, v2}, Lcom/google/android/vending/licensing/e;->d(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_2
    const-string/jumbo p1, "Error contacting licensing server."

    .line 204
    .line 205
    .line 206
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, p4, p3}, Lcom/google/android/vending/licensing/e;->f(ILcom/google/android/vending/licensing/j;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    const-string/jumbo p1, "Licensing server is refusing to talk to this device, over quota."

    .line 214
    .line 215
    .line 216
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p4, p3}, Lcom/google/android/vending/licensing/e;->f(ILcom/google/android/vending/licensing/j;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    const-string/jumbo p1, "An error has occurred on the licensing server."

    .line 224
    .line 225
    .line 226
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, p4, p3}, Lcom/google/android/vending/licensing/e;->f(ILcom/google/android/vending/licensing/j;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    invoke-direct {p0, p1}, Lcom/google/android/vending/licensing/e;->d(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_c
    const/16 p1, 0x231

    .line 238
    .line 239
    invoke-direct {p0, p1, p3}, Lcom/google/android/vending/licensing/e;->f(ILcom/google/android/vending/licensing/j;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_d
    iget-object p2, p0, Lcom/google/android/vending/licensing/e;->f:Lcom/google/android/vending/licensing/c;

    .line 244
    .line 245
    invoke-interface {p2, p1}, Lcom/google/android/vending/licensing/c;->a(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-direct {p0, p1, p3}, Lcom/google/android/vending/licensing/e;->f(ILcom/google/android/vending/licensing/j;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    return-void

    .line 253
    :catch_0
    const-string/jumbo p1, "Could not parse response."

    .line 254
    .line 255
    .line 256
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lcom/google/android/vending/licensing/e;->e()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :catch_1
    const-string/jumbo p1, "Could not Base64-decode signature."

    .line 264
    .line 265
    .line 266
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    invoke-direct {p0}, Lcom/google/android/vending/licensing/e;->e()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :catch_2
    move-exception p1

    .line 274
    new-instance p2, Ljava/lang/RuntimeException;

    .line 275
    .line 276
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    throw p2

    .line 280
    :catch_3
    invoke-direct {p0, v0}, Lcom/google/android/vending/licensing/e;->d(I)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :catch_4
    move-exception p1

    .line 285
    new-instance p2, Ljava/lang/RuntimeException;

    .line 286
    .line 287
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw p2

    .line 291
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
