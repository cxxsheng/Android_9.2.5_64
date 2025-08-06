.class Lcom/hihonor/cloudservice/common/q/a$a;
.super Lz1/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/cloudservice/common/q/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/hihonor/cloudservice/common/q/a;


# direct methods
.method constructor <init>(Lcom/hihonor/cloudservice/common/q/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lz1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public M2(Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "AuthOperationTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onResult"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/hihonor/cloudservice/common/q/a;->g(Lcom/hihonor/cloudservice/common/q/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "has cancelled by timeout, return directly"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/hihonor/cloudservice/common/q/a;->h(Lcom/hihonor/cloudservice/common/q/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->h:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v3, "retCode"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "onResult retCode:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v0, v4, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    const-string/jumbo v3, "honorid.signout"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    const-string/jumbo v0, "honorid.revokeaccess"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "honorid.getScope"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const-string/jumbo v0, "data"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 112
    .line 113
    .line 114
    throw v4

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 118
    .line 119
    .line 120
    throw v4

    .line 121
    :cond_2
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 124
    .line 125
    .line 126
    throw v4

    .line 127
    :cond_3
    const-string/jumbo p1, "opensdk signOut"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 136
    .line 137
    .line 138
    throw v4

    .line 139
    :cond_4
    const/16 p1, 0x7d1

    .line 140
    .line 141
    if-eq v3, p1, :cond_b

    .line 142
    .line 143
    const/4 p1, 0x7

    .line 144
    if-eq v3, p1, :cond_a

    .line 145
    .line 146
    const/16 p1, 0x8

    .line 147
    .line 148
    const/16 v0, 0x2c

    .line 149
    .line 150
    if-eq v3, p1, :cond_9

    .line 151
    .line 152
    const/16 p1, 0x9

    .line 153
    .line 154
    if-eq v3, p1, :cond_8

    .line 155
    .line 156
    if-eq v3, v2, :cond_7

    .line 157
    .line 158
    const/4 p1, 0x5

    .line 159
    if-eq v3, p1, :cond_6

    .line 160
    .line 161
    const/16 p1, 0x7d2

    .line 162
    .line 163
    if-ne v3, p1, :cond_5

    .line 164
    .line 165
    iget-object v0, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 171
    .line 172
    const-string/jumbo v1, "has not auth"

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, p1, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v4

    .line 179
    :cond_5
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 182
    .line 183
    .line 184
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 185
    .line 186
    const-string/jumbo v1, "other error"

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v4

    .line 193
    :cond_6
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 196
    .line 197
    .line 198
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 199
    .line 200
    const/16 v0, 0x45

    .line 201
    .line 202
    const-string/jumbo v1, "uid not match"

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v4

    .line 209
    :cond_7
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 212
    .line 213
    .line 214
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 215
    .line 216
    const/16 v0, 0x1d

    .line 217
    .line 218
    const-string/jumbo v1, "Signature invalid"

    .line 219
    .line 220
    .line 221
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v4

    .line 225
    :cond_8
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 228
    .line 229
    .line 230
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 231
    .line 232
    const/16 v0, 0x2b

    .line 233
    .line 234
    const-string/jumbo v1, "packagename not in honorid list"

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v4

    .line 241
    :cond_9
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 244
    .line 245
    .line 246
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 247
    .line 248
    const-string/jumbo v1, "packagename was not matched"

    .line 249
    .line 250
    .line 251
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v4

    .line 255
    :cond_a
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 256
    .line 257
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 258
    .line 259
    .line 260
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 261
    .line 262
    const/16 v0, 0x2a

    .line 263
    .line 264
    const-string/jumbo v1, "userid not system account"

    .line 265
    .line 266
    .line 267
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v4

    .line 271
    :cond_b
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/a$a;->d:Lcom/hihonor/cloudservice/common/q/a;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/a;->i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;

    .line 274
    .line 275
    .line 276
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 277
    .line 278
    const/16 v0, 0x1f

    .line 279
    .line 280
    const-string/jumbo v1, "Account has not login"

    .line 281
    .line 282
    .line 283
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v4
.end method
