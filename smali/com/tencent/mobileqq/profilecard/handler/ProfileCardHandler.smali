.class public Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolConst;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileCardHandler"


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private handlerSetProfileDetailInner(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "nick"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->saveRemark(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "sex"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-short v0, v0

    .line 33
    iput-short v0, p2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 34
    .line 35
    :cond_1
    const-string/jumbo v0, "birthday"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 50
    .line 51
    const-string/jumbo v0, "age"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-byte v0, v0

    .line 59
    iput-byte v0, p2, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 60
    .line 61
    const-string/jumbo v0, "key_constellation"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->constellation:I

    .line 69
    .line 70
    :cond_2
    const-string/jumbo v0, "profession"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->iProfession:I

    .line 84
    .line 85
    :cond_3
    const-string/jumbo v0, "company"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strCompany:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    const-string/jumbo v0, "college"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 114
    .line 115
    :cond_5
    const-string/jumbo v0, "location"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v2, 0x3

    .line 123
    const/4 v3, 0x2

    .line 124
    const/4 v4, 0x1

    .line 125
    const/4 v5, 0x0

    .line 126
    const-string/jumbo v6, "-"

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    aget-object v7, v0, v5

    .line 141
    .line 142
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    aget-object v7, v0, v4

    .line 149
    .line 150
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    aget-object v7, v0, v3

    .line 157
    .line 158
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    aget-object v0, v0, v2

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strLocationCodes:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v0, "location_desc"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strLocationDesc:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v0, "location_name"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    array-length v1, v0

    .line 194
    const/4 v7, 0x4

    .line 195
    if-ne v1, v7, :cond_6

    .line 196
    .line 197
    aget-object v1, v0, v5

    .line 198
    .line 199
    iput-object v1, p2, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 200
    .line 201
    aget-object v1, v0, v4

    .line 202
    .line 203
    iput-object v1, p2, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 204
    .line 205
    aget-object v0, v0, v3

    .line 206
    .line 207
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 208
    .line 209
    :cond_6
    const-string/jumbo v0, "hometown"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    aget-object v5, v0, v5

    .line 228
    .line 229
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    aget-object v4, v0, v4

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    aget-object v3, v0, v3

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    aget-object v0, v0, v2

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strHometownCodes:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v0, "hometown_desc"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strHometownDesc:Ljava/lang/String;

    .line 270
    .line 271
    :cond_7
    const-string/jumbo v0, "email"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strEmail:Ljava/lang/String;

    .line 285
    .line 286
    :cond_8
    const-string/jumbo v0, "personalNote"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iput-object p1, p2, Lcom/tencent/mobileqq/data/Card;->strPersonalNote:Ljava/lang/String;

    .line 300
    .line 301
    :cond_9
    return-void
.end method

.method private processProfileDetail1(Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "nick"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "ProfileCardHandler"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v6, v1

    .line 25
    int-to-short v6, v6

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    new-array v7, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v7, v2

    .line 35
    .line 36
    const-string/jumbo v0, "processProfileDetail1 nick=%s"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 47
    .line 48
    add-int/2addr v0, v5

    .line 49
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x4

    .line 54
    .line 55
    add-int/2addr v0, v7

    .line 56
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    const/16 v7, 0x4e22

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    :cond_1
    const-string/jumbo v0, "sex"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v0, v5

    .line 89
    int-to-byte v0, v0

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    new-array v1, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    aput-object v6, v1, v2

    .line 103
    .line 104
    const-string/jumbo v6, "processProfileDetail1 sex=%s"

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 115
    .line 116
    add-int/2addr v1, v5

    .line 117
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 118
    .line 119
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x5

    .line 122
    .line 123
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 124
    .line 125
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    const/16 v6, 0x4e29

    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    :cond_3
    const-string/jumbo v0, "birthday"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v6, 0x4

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    new-array v1, v5, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    aput-object v7, v1, v2

    .line 169
    .line 170
    const-string/jumbo v7, "processProfileDetail1 birthday=%s"

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 181
    .line 182
    add-int/2addr v1, v5

    .line 183
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 184
    .line 185
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 186
    .line 187
    add-int/lit8 v1, v1, 0x8

    .line 188
    .line 189
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 190
    .line 191
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    const/16 v7, 0x6593

    .line 194
    .line 195
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    :cond_5
    const-string/jumbo v0, "profession"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    new-array v1, v5, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    aput-object v7, v1, v2

    .line 234
    .line 235
    const-string/jumbo v7, "processProfileDetail1 jobId=%s"

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 246
    .line 247
    add-int/2addr v1, v5

    .line 248
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 249
    .line 250
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 251
    .line 252
    add-int/lit8 v1, v1, 0x8

    .line 253
    .line 254
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 255
    .line 256
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    const/16 v7, 0x699d

    .line 259
    .line 260
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    .line 273
    :cond_7
    const-string/jumbo v0, "company"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    array-length v1, v0

    .line 291
    int-to-short v1, v1

    .line 292
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_8

    .line 297
    .line 298
    new-array v6, v5, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object p2, v6, v2

    .line 301
    .line 302
    const-string/jumbo p2, "processProfileDetail1 company=%s"

    .line 303
    .line 304
    .line 305
    invoke-static {p2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    iget p2, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 313
    .line 314
    add-int/2addr p2, v5

    .line 315
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 316
    .line 317
    iget p2, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 318
    .line 319
    add-int/lit8 v2, v1, 0x4

    .line 320
    .line 321
    add-int/2addr p2, v2

    .line 322
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 323
    .line 324
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    const/16 v2, 0x5dc8

    .line 327
    .line 328
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    .line 331
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    :cond_9
    return-void
.end method

.method private processProfileDetail2(Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "college"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "ProfileCardHandler"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v6, v1

    .line 25
    int-to-short v6, v6

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    new-array v7, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v7, v3

    .line 35
    .line 36
    const-string/jumbo v0, "processProfileDetail1 college=%s"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 47
    .line 48
    add-int/2addr v0, v5

    .line 49
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x4

    .line 54
    .line 55
    add-int/2addr v0, v7

    .line 56
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    const/16 v7, 0x4e35

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    :cond_1
    const-string/jumbo v0, "location"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v6, 0x3

    .line 83
    const/16 v7, 0xc

    .line 84
    .line 85
    const/4 v8, 0x4

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-array v1, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    aput-object v9, v1, v3

    .line 105
    .line 106
    const-string/jumbo v9, "processProfileDetail1 locationCodes=%s"

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 117
    .line 118
    add-int/2addr v1, v5

    .line 119
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 120
    .line 121
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x10

    .line 124
    .line 125
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 126
    .line 127
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    const/16 v9, 0x4e40

    .line 130
    .line 131
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    aget-object v9, v0, v3

    .line 140
    .line 141
    invoke-static {v9}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    aget-object v9, v0, v5

    .line 150
    .line 151
    invoke-static {v9}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    aget-object v9, v0, v4

    .line 160
    .line 161
    invoke-static {v9}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 169
    .line 170
    add-int/2addr v1, v5

    .line 171
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 172
    .line 173
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x8

    .line 176
    .line 177
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 178
    .line 179
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    const/16 v9, 0x4e49

    .line 182
    .line 183
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    aget-object v0, v0, v6

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    :cond_3
    const-string/jumbo v0, "hometown"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    new-array v1, v5, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    aput-object v9, v1, v3

    .line 226
    .line 227
    const-string/jumbo v9, "processProfileDetail1 hometownCodes=%s"

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 238
    .line 239
    add-int/2addr v1, v5

    .line 240
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 241
    .line 242
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 243
    .line 244
    add-int/lit8 v1, v1, 0x10

    .line 245
    .line 246
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 247
    .line 248
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    const/16 v9, 0x5dc2

    .line 251
    .line 252
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    aget-object v7, v0, v3

    .line 261
    .line 262
    invoke-static {v7}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    aget-object v7, v0, v5

    .line 271
    .line 272
    invoke-static {v7}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    aget-object v7, v0, v4

    .line 281
    .line 282
    invoke-static {v7}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    .line 289
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 290
    .line 291
    add-int/2addr v1, v5

    .line 292
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 293
    .line 294
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 295
    .line 296
    add-int/lit8 v1, v1, 0x8

    .line 297
    .line 298
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 299
    .line 300
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    const/16 v7, 0x4e4b

    .line 303
    .line 304
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    aget-object v0, v0, v6

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    .line 321
    :cond_5
    const-string/jumbo v0, "email"

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_7

    .line 329
    .line 330
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    array-length v6, v1

    .line 339
    int-to-short v6, v6

    .line 340
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_6

    .line 345
    .line 346
    new-array v7, v5, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v0, v7, v3

    .line 349
    .line 350
    const-string/jumbo v0, "processProfileDetail1 email=%s"

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 361
    .line 362
    add-int/2addr v0, v5

    .line 363
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 364
    .line 365
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 366
    .line 367
    add-int/lit8 v7, v6, 0x4

    .line 368
    .line 369
    add-int/2addr v0, v7

    .line 370
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 371
    .line 372
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    const/16 v7, 0x4e2b

    .line 375
    .line 376
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 385
    .line 386
    .line 387
    :cond_7
    const-string/jumbo v0, "personalNote"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_9

    .line 395
    .line 396
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    array-length v1, v0

    .line 405
    int-to-short v1, v1

    .line 406
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_8

    .line 411
    .line 412
    new-array v6, v5, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object p2, v6, v3

    .line 415
    .line 416
    const-string/jumbo p2, "processProfileDetail1 note=%s"

    .line 417
    .line 418
    .line 419
    invoke-static {p2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_8
    iget p2, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 427
    .line 428
    add-int/2addr p2, v5

    .line 429
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 430
    .line 431
    iget p2, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 432
    .line 433
    add-int/lit8 v2, v1, 0x4

    .line 434
    .line 435
    add-int/2addr p2, v2

    .line 436
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 437
    .line 438
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    const/16 p2, 0x4e33

    .line 441
    .line 442
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 451
    .line 452
    .line 453
    :cond_9
    return-void
.end method

.method private saveRemark(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ey;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "ProfileCardHandler"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getRemarkWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const-string/jumbo v5, "handlerSetProfileDetailInner, oldRemark is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v0, v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setRemark(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setDatetime(J)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-interface {v1, v0, v3, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method


# virtual methods
.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "OidbSvc.0x4ff_9_IMCore"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "OidbSvc.0x480_9_IMCore"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 45
    .line 46
    return-object v0
.end method

.method protected handlerGetProfileDetail(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->getProfileProtocolService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->responseGetProfileDetail(Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected handlerSetProfileDetail(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const-string/jumbo v1, "ProfileCardHandler"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    :try_start_0
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 38
    .line 39
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 40
    .line 41
    .line 42
    check-cast p3, [B

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 49
    .line 50
    iget-object p3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    move p3, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move p3, v3

    .line 69
    :goto_0
    move v0, p2

    .line 70
    move p2, p3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move p2, v3

    .line 73
    :goto_1
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    const-class v5, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 78
    .line 79
    const-string/jumbo v6, "all"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {p3, v5, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->handlerSetProfileDetailInner(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveProfileCard(Lcom/tencent/mobileqq/data/Card;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception p1

    .line 108
    const-string/jumbo p2, "handlerSetProfileDetail fail."

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move p2, v3

    .line 115
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 p3, 0x2

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    new-array p1, p3, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    aput-object v5, p1, v3

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    aput-object v5, p1, v2

    .line 135
    .line 136
    const-string/jumbo v5, "handlerSetProfileDetail success=%s resultCode=%s"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    new-array p1, p3, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    aput-object p3, p1, v3

    .line 153
    .line 154
    aput-object v4, p1, v2

    .line 155
    .line 156
    const/16 p3, 0x3eb

    .line 157
    .line 158
    invoke-virtual {p0, p3, p2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string/jumbo v1, "OidbSvc.0x4ff_9_IMCore"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->handlerSetProfileDetail(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string/jumbo v1, "OidbSvc.0x480_9_IMCore"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->handlerGetProfileDetail(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public setProfileDetail(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-array v0, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p1, v0, v3

    .line 28
    .line 29
    const-string/jumbo v4, "setProfileDetail params=%s"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v4, "ProfileCardHandler"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v4, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;-><init>(Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$1;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->processProfileDetail1(Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;->processProfileDetail2(Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    iget v5, v4, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    const-class v4, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 67
    .line 68
    const-string/jumbo v5, "all"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 76
    .line 77
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-array v0, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    aput-object v1, v0, v3

    .line 88
    .line 89
    aput-object p1, v0, v2

    .line 90
    .line 91
    const/16 p1, 0x3eb

    .line 92
    .line 93
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget v1, v4, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x7

    .line 100
    .line 101
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    long-to-int v0, v5

    .line 110
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    iget v0, v4, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 117
    .line 118
    int-to-short v0, v0

    .line 119
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    iget-object v0, v4, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v2, v4, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    .line 129
    .line 130
    invoke-virtual {v1, v0, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 134
    .line 135
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    const/16 v3, 0x4ff

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    const/16 v3, 0x9

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "OidbSvc.0x4ff_9_IMCore"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v1, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-void
.end method
