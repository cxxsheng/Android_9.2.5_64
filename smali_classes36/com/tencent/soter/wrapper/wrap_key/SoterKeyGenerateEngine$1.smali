.class Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->generate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;


# direct methods
.method constructor <init>(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$100(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$200(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->isNativeSupportSoter()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v2, "Soter.SoterKeyGenerateEngine"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "soter: native not support soter"

    .line 45
    .line 46
    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v2, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$200(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$300(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x1

    .line 70
    and-int/2addr v0, v4

    .line 71
    if-ne v0, v4, :cond_5

    .line 72
    .line 73
    const-string/jumbo v0, "soter: require generate ask. start gen"

    .line 74
    .line 75
    .line 76
    new-array v5, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, v0, v5}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$400(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->hasAppGlobalSecureKey()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const-string/jumbo v0, "soter: request regen ask. remove former one"

    .line 96
    .line 97
    .line 98
    new-array v5, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v2, v0, v5}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->removeAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    new-array v1, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v4, v0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 116
    .line 117
    aput-object v4, v1, v3

    .line 118
    .line 119
    const-string/jumbo v3, "soter: remove ask failed: %s"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$200(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->generateAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    new-array v1, v4, [Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v4, v0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 144
    .line 145
    aput-object v4, v1, v3

    .line 146
    .line 147
    const-string/jumbo v3, "soter: generate ask failed: %s"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->removeAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 157
    .line 158
    invoke-static {v1, v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$200(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    const-string/jumbo v5, "soter: generate ask success!"

    .line 163
    .line 164
    .line 165
    new-array v6, v3, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v2, v5, v6}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 171
    .line 172
    invoke-static {v5, v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$200(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$300(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    and-int/2addr v0, v1

    .line 182
    if-ne v0, v1, :cond_9

    .line 183
    .line 184
    new-array v0, v4, [Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v5, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 187
    .line 188
    invoke-static {v5}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$500(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    aput-object v5, v0, v3

    .line 193
    .line 194
    const-string/jumbo v5, "soter: require generate auth key. start gen: %s"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v5, v0}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->isAppGlobalSecureKeyValid()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    const-string/jumbo v0, "soter: no ask."

    .line 207
    .line 208
    .line 209
    new-array v1, v3, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 215
    .line 216
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 217
    .line 218
    const/4 v2, 0x3

    .line 219
    const-string/jumbo v3, "ASK not exists when generate auth key"

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$200(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_6
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$600(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$500(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lcom/tencent/soter/core/SoterCore;->hasAuthKey(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    const-string/jumbo v0, "soter: request regen auth key. remove former one"

    .line 250
    .line 251
    .line 252
    new-array v5, v3, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v2, v0, v5}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$500(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, v3}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_7

    .line 272
    .line 273
    new-array v1, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    iget-object v5, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 276
    .line 277
    invoke-static {v5}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$500(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    aput-object v5, v1, v3

    .line 282
    .line 283
    iget-object v3, v0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 284
    .line 285
    aput-object v3, v1, v4

    .line 286
    .line 287
    const-string/jumbo v3, "soter: remove auth key %s, failed: %s"

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v3, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 294
    .line 295
    invoke-static {v1, v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$200(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_7
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$500(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lcom/tencent/soter/core/SoterCore;->generateAuthKey(Ljava/lang/String;)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_8

    .line 314
    .line 315
    new-array v1, v1, [Ljava/lang/Object;

    .line 316
    .line 317
    iget-object v5, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 318
    .line 319
    invoke-static {v5}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$500(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    aput-object v5, v1, v3

    .line 324
    .line 325
    iget-object v3, v0, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 326
    .line 327
    aput-object v3, v1, v4

    .line 328
    .line 329
    const-string/jumbo v3, "soter: generate auth key %s failed: %s"

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v3, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 336
    .line 337
    invoke-static {v1}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$500(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1, v4}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 345
    .line 346
    invoke-static {v1, v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$200(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_8
    const-string/jumbo v1, "soter: generate auth key success!"

    .line 351
    .line 352
    .line 353
    new-array v3, v3, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v2, v1, v3}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;->this$0:Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 359
    .line 360
    invoke-static {v1, v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->access$200(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    :goto_0
    return-void
.end method
