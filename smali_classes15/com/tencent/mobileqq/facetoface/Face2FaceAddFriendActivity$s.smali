.class Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;
.super Lcom/tencent/mobileqq/app/bh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bh;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetFaceToFaceNearbyUserList(ZLjava/util/List;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/facetoface/g;",
            ">;II)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/bh;->onGetFaceToFaceNearbyUserList(ZLjava/util/List;II)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->s0:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 56
    .line 57
    iput v2, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->s0:I

    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "onGetFaceToFaceNearbyUserList heartBeatTime="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "from_type="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 88
    .line 89
    iget v4, v4, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->a0:I

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "reqInterval="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "\u597d\u53cb\u5217\u8868\u8fd4\u56deisSuccess="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-eqz p2, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "onGetFaceToFaceNearbyUserList size="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    sget-object p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v0, "onGetFaceToFaceNearbyUserList is null"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_1
    if-gez p3, :cond_5

    .line 170
    .line 171
    move p3, v2

    .line 172
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    sget-wide v5, Lcom/tencent/mobileqq/facetoface/b;->c:J

    .line 177
    .line 178
    sub-long/2addr v3, v5

    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    sget-object p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "onGetFaceToFaceNearbyUserList interval="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "leaveFaceTofaceTime="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget-wide v5, Lcom/tencent/mobileqq/facetoface/b;->c:J

    .line 208
    .line 209
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    mul-int/lit16 p3, p3, 0x3e8

    .line 220
    .line 221
    int-to-long v5, p3

    .line 222
    cmp-long p1, v3, v5

    .line 223
    .line 224
    if-gtz p1, :cond_7

    .line 225
    .line 226
    sget-wide v7, Lcom/tencent/mobileqq/facetoface/b;->c:J

    .line 227
    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    cmp-long p1, v7, v9

    .line 231
    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 235
    .line 236
    sub-long/2addr v5, v3

    .line 237
    invoke-static {p1, v5, v6}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->j3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;J)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_7
    if-lez p4, :cond_8

    .line 242
    .line 243
    mul-int/lit16 p4, p4, 0x3e8

    .line 244
    .line 245
    sput p4, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->J1:I

    .line 246
    .line 247
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 248
    .line 249
    iget-boolean p3, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->q0:Z

    .line 250
    .line 251
    if-nez p3, :cond_9

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->k3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 257
    .line 258
    iput-boolean v1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->q0:Z

    .line 259
    .line 260
    iget p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->a0:I

    .line 261
    .line 262
    if-nez p1, :cond_b

    .line 263
    .line 264
    if-eqz p2, :cond_b

    .line 265
    .line 266
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-lez p1, :cond_b

    .line 271
    .line 272
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_b

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Lcom/tencent/mobileqq/facetoface/e;

    .line 287
    .line 288
    iget-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 289
    .line 290
    iget-object p3, p3, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->l0:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p3

    .line 296
    if-eqz p3, :cond_a

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_a
    iget-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 300
    .line 301
    iget-object p3, p3, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->l0:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->d3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method protected onGetFaceToFaceNearbyUserPush(Lcom/tencent/mobileqq/facetoface/g;ZI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v2

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/bh;->onGetFaceToFaceNearbyUserPush(Lcom/tencent/mobileqq/facetoface/g;ZI)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    sget-object p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "onGetFaceToFaceNearbyUserPush, pushTime="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "from_type="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 70
    .line 71
    iget p3, p3, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->a0:I

    .line 72
    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    sget-object p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo p3, "onGetFaceToFaceNearbyUserPush, nearbyUser=null!!"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    sget-object p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 107
    .line 108
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "onGetFaceToFaceNearbyUserPush, nearbyUser="

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 132
    .line 133
    iget p3, p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->a0:I

    .line 134
    .line 135
    if-nez p3, :cond_6

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    iget-object p3, p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->l0:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->Q3(Lcom/tencent/mobileqq/facetoface/e;Ljava/util/List;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_6

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->l0:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_4

    .line 159
    .line 160
    sget-object p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 161
    .line 162
    new-instance p3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "onGetFaceToFaceNearbyUserPush, mhasShowList="

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "mNeedShowList.size()"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->o0:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 209
    .line 210
    iget-object p2, p2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iget-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 217
    .line 218
    iget-object p3, p3, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->o0:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-ne p2, p3, :cond_5

    .line 225
    .line 226
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 227
    .line 228
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->g3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;Lcom/tencent/mobileqq/facetoface/e;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 233
    .line 234
    invoke-static {p2}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const/16 p3, 0xa

    .line 243
    .line 244
    iput p3, p2, Landroid/os/Message;->what:I

    .line 245
    .line 246
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 255
    .line 256
    invoke-virtual {p2}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->J3()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    int-to-long v2, p2

    .line 261
    invoke-virtual {p1, p3, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    .line 263
    .line 264
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$s;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 265
    .line 266
    iget p2, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->B0:I

    .line 267
    .line 268
    add-int/2addr p2, v1

    .line 269
    iput p2, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->B0:I

    .line 270
    .line 271
    :cond_6
    return-void
.end method
