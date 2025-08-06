.class Lcom/tencent/securitysdk/utils/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/securitysdk/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/util/Properties;

.field b:[B


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/securitysdk/utils/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lcom/tencent/securitysdk/utils/a$b;->a:Ljava/util/Properties;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/securitysdk/utils/a$a;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/tencent/securitysdk/utils/a$b;-><init>()V

    sget-object v0, Lcom/tencent/securitysdk/utils/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method a([B)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/securitysdk/utils/a;->a()Lcom/tencent/securitysdk/utils/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/securitysdk/utils/e;->a()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v1, v1

    .line 21
    new-array v2, v1, [B

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/securitysdk/utils/a;->a()Lcom/tencent/securitysdk/utils/e;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcom/tencent/securitysdk/utils/e;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Lcom/tencent/securitysdk/utils/e;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lcom/tencent/securitysdk/utils/e;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v4, "data.length - oriMarkLength - 2 < len"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "data.length - oriMarkLength <= 2"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "exit"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    const-string/jumbo v8, "ApkExternalInfoTool"

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x2

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    array-length v2, p1

    .line 56
    sub-int/2addr v2, v1

    .line 57
    if-gt v2, v9, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "data.length - securityMarkLength <= 2"

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-array v2, v9, [B

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/tencent/securitysdk/utils/f;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Lcom/tencent/securitysdk/utils/f;-><init>([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/securitysdk/utils/f;->b()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    array-length v3, p1

    .line 81
    sub-int/2addr v3, v1

    .line 82
    sub-int/2addr v3, v9

    .line 83
    if-ge v3, v2, :cond_2

    .line 84
    .line 85
    const-string/jumbo p1, "data.length - securityMarkLength - 2 < len"

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    new-array v3, v2, [B

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    iget-object v10, p0, Lcom/tencent/securitysdk/utils/a$b;->a:Ljava/util/Properties;

    .line 101
    .line 102
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 103
    .line 104
    invoke-direct {v11, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v11}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 108
    .line 109
    .line 110
    array-length p1, p1

    .line 111
    sub-int/2addr p1, v1

    .line 112
    sub-int/2addr p1, v2

    .line 113
    sub-int/2addr p1, v9

    .line 114
    if-lez p1, :cond_8

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/securitysdk/utils/a;->b()Lcom/tencent/securitysdk/utils/e;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tencent/securitysdk/utils/e;->a()[B

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    array-length v1, v1

    .line 125
    new-array v2, v1, [B

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/securitysdk/utils/a;->b()Lcom/tencent/securitysdk/utils/e;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v10, Lcom/tencent/securitysdk/utils/e;

    .line 135
    .line 136
    invoke-direct {v10, v2}, Lcom/tencent/securitysdk/utils/e;-><init>([B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v10}, Lcom/tencent/securitysdk/utils/e;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    sub-int/2addr p1, v1

    .line 146
    if-gt p1, v9, :cond_3

    .line 147
    .line 148
    invoke-static {v8, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    new-array v1, v9, [B

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/tencent/securitysdk/utils/f;

    .line 158
    .line 159
    invoke-direct {v2, v1}, Lcom/tencent/securitysdk/utils/f;-><init>([B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/securitysdk/utils/f;->b()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sub-int/2addr p1, v9

    .line 167
    if-ge p1, v1, :cond_4

    .line 168
    .line 169
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    new-array p1, v1, [B

    .line 177
    .line 178
    iput-object p1, p0, Lcom/tencent/securitysdk/utils/a$b;->b:[B

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-static {}, Lcom/tencent/securitysdk/utils/a;->b()Lcom/tencent/securitysdk/utils/e;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v10, Lcom/tencent/securitysdk/utils/e;

    .line 189
    .line 190
    invoke-direct {v10, v2}, Lcom/tencent/securitysdk/utils/e;-><init>([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v10}, Lcom/tencent/securitysdk/utils/e;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/securitysdk/utils/a;->b()Lcom/tencent/securitysdk/utils/e;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/tencent/securitysdk/utils/e;->a()[B

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    array-length v2, v2

    .line 208
    array-length v3, p1

    .line 209
    sub-int/2addr v3, v1

    .line 210
    if-gt v3, v9, :cond_6

    .line 211
    .line 212
    invoke-static {v8, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    new-array v1, v9, [B

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    new-instance v3, Lcom/tencent/securitysdk/utils/f;

    .line 222
    .line 223
    invoke-direct {v3, v1}, Lcom/tencent/securitysdk/utils/f;-><init>([B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/tencent/securitysdk/utils/f;->b()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    array-length p1, p1

    .line 231
    sub-int/2addr p1, v2

    .line 232
    sub-int/2addr p1, v9

    .line 233
    if-ge p1, v1, :cond_7

    .line 234
    .line 235
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_7
    new-array p1, v1, [B

    .line 243
    .line 244
    iput-object p1, p0, Lcom/tencent/securitysdk/utils/a$b;->b:[B

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    .line 249
    :cond_8
    :goto_0
    return-void

    .line 250
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 251
    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, "unknow protocl ["

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p1, "]"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_a
    :goto_1
    return-void
.end method

.method b()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/securitysdk/utils/a$b;->a:Ljava/util/Properties;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Dictionary;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/securitysdk/utils/a;->a()Lcom/tencent/securitysdk/utils/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/securitysdk/utils/e;->a()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/securitysdk/utils/a$b;->a:Ljava/util/Properties;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/securitysdk/utils/a$b;->a:Ljava/util/Properties;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "\r\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lcom/tencent/securitysdk/utils/f;

    .line 92
    .line 93
    array-length v3, v1

    .line 94
    invoke-direct {v2, v3}, Lcom/tencent/securitysdk/utils/f;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/securitysdk/utils/f;->a()[B

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v1, p0, Lcom/tencent/securitysdk/utils/a$b;->b:[B

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    array-length v1, v1

    .line 112
    if-lez v1, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/securitysdk/utils/a;->b()Lcom/tencent/securitysdk/utils/e;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/tencent/securitysdk/utils/e;->a()[B

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/tencent/securitysdk/utils/f;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/securitysdk/utils/a$b;->b:[B

    .line 128
    .line 129
    array-length v2, v2

    .line 130
    invoke-direct {v1, v2}, Lcom/tencent/securitysdk/utils/f;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/securitysdk/utils/f;->a()[B

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/securitysdk/utils/a$b;->b:[B

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method
