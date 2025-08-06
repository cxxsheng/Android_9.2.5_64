.class public Lcom/tencent/mobileqq/ar/arengine/m;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:Lcom/tencent/mobileqq/ar/arengine/d;

.field public e:Lcom/tencent/mobileqq/ar/arengine/g;

.field public f:Lcom/tencent/mobileqq/ar/arengine/o;

.field public g:Lcom/tencent/mobileqq/ocr/data/a;

.field public h:Lcom/tencent/mobileqq/ar/arengine/h;

.field public i:Lcom/tencent/mobileqq/ar/arengine/al;

.field public j:Lcom/tencent/mobileqq/ar/arengine/ac;

.field public k:Lcom/tencent/mobileqq/ar/arengine/t;

.field public l:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/m;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/m;->b:J

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/m;->c:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/m;->m:J

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/m;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ar/ARRecognition;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/ARRecognition$d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecognition$d;->a:J

    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    cmp-long p0, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/d;->i:[Lcom/tencent/mobileqq/ar/arengine/d$a;

    .line 23
    .line 24
    aget-object p0, p0, v3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/d$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide/16 v4, 0x2

    .line 30
    .line 31
    cmp-long p0, v1, v4

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/g;->i:[Lcom/tencent/mobileqq/ar/arengine/g$a;

    .line 38
    .line 39
    aget-object p0, p0, v3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/g$a;->a:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-wide/16 v4, 0x800

    .line 45
    .line 46
    cmp-long p0, v1, v4

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/t;->i:[Lcom/tencent/mobileqq/ar/arengine/t$a;

    .line 53
    .line 54
    aget-object p0, p0, v3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/t$a;->a:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-wide/16 v3, 0x80

    .line 60
    .line 61
    cmp-long p0, v1, v3

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ac;->o:Ljava/lang/String;

    .line 68
    .line 69
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "getImageId. imageId = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo p1, "AREngine_ARCloudRecogResult"

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/model/ArLBSActivity;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/m;",
            ")",
            "Lcom/tencent/mobileqq/ar/model/ArLBSActivity;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ar/ARRecognition;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/ARRecognition$d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecognition$d;->a:J

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    cmp-long p0, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "utf-8"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "parse json failed. error msg = "

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const-string/jumbo v7, "AREngine_ARCloudRecogResult"

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/d;->i:[Lcom/tencent/mobileqq/ar/arengine/d$a;

    .line 37
    .line 38
    aget-object p0, p0, v3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/d$a;->g:[B

    .line 41
    .line 42
    invoke-direct {p1, p0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p0, v0

    .line 74
    :goto_0
    if-eqz p0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->L:Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    const-wide/16 v8, 0x2

    .line 81
    .line 82
    cmp-long p0, v1, v8

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    :try_start_1
    new-instance p1, Ljava/lang/String;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/g;->i:[Lcom/tencent/mobileqq/ar/arengine/g$a;

    .line 95
    .line 96
    aget-object p0, p0, v3

    .line 97
    .line 98
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/g$a;->g:[B

    .line 99
    .line 100
    invoke-direct {p1, p0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception p0

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object p0, v0

    .line 132
    :goto_1
    if-eqz p0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->L:Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_2
    const-wide/16 v8, 0x80

    .line 139
    .line 140
    cmp-long p0, v1, v8

    .line 141
    .line 142
    if-nez p0, :cond_3

    .line 143
    .line 144
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 145
    .line 146
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    :try_start_2
    new-instance p1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ac;->a()[B

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p1, p0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 160
    .line 161
    .line 162
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    goto :goto_2

    .line 164
    :catch_2
    move-exception p0

    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object p0, v0

    .line 188
    :goto_2
    if-eqz p0, :cond_4

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->L:Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    const-wide/16 v8, 0x800

    .line 194
    .line 195
    cmp-long p0, v1, v8

    .line 196
    .line 197
    if-nez p0, :cond_4

    .line 198
    .line 199
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 200
    .line 201
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 202
    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    :try_start_3
    new-instance p1, Ljava/lang/String;

    .line 206
    .line 207
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/t;->i:[Lcom/tencent/mobileqq/ar/arengine/t$a;

    .line 208
    .line 209
    aget-object p0, p0, v3

    .line 210
    .line 211
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/t$a;->g:[B

    .line 212
    .line 213
    invoke-direct {p1, p0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 217
    .line 218
    .line 219
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 220
    goto :goto_3

    .line 221
    :catch_3
    move-exception p0

    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object p0, v0

    .line 245
    :goto_3
    if-eqz p0, :cond_4

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->L:Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 248
    .line 249
    :cond_4
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo p1, "getLBSActivity. activity info = "

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/arengine/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/m;",
            ")",
            "Lcom/tencent/mobileqq/ar/arengine/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/b;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ar/ARRecognition;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/ARRecognition$d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecognition$d;->a:J

    .line 14
    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    cmp-long p0, v1, v3

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/n;->b:Lcom/tencent/mobileqq/ar/arengine/b;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/16 v3, 0x2

    .line 31
    .line 32
    cmp-long p0, v1, v3

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/n;->b:Lcom/tencent/mobileqq/ar/arengine/b;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-wide/16 v3, 0x80

    .line 46
    .line 47
    cmp-long p0, v1, v3

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/n;->b:Lcom/tencent/mobileqq/ar/arengine/b;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-wide/16 v3, 0x800

    .line 61
    .line 62
    cmp-long p0, v1, v3

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/n;->b:Lcom/tencent/mobileqq/ar/arengine/b;

    .line 73
    .line 74
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "getLBSLocationCheckResult. retCode = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p1, v0, Lcom/tencent/mobileqq/ar/arengine/b;->a:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string/jumbo p1, "AREngine_ARCloudRecogResult"

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public static d(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/m;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ar/ARRecognition;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/ARRecognition$d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecognition$d;->a:J

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    cmp-long p0, v1, v3

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v3, 0x2

    .line 23
    .line 24
    cmp-long p0, v1, v3

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-wide/16 v3, 0x80

    .line 34
    .line 35
    cmp-long p0, v1, v3

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-wide/16 v3, 0x800

    .line 45
    .line 46
    cmp-long p0, v1, v3

    .line 47
    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/n;->a:Z

    .line 53
    .line 54
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "isNeedUploadLBSLocation. isNeed = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo p1, "AREngine_ARCloudRecogResult"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v0
.end method

.method public static e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;Lcom/tencent/mobileqq/ar/arengine/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARRecognition;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/m;",
            "Lcom/tencent/mobileqq/ar/arengine/b;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "setLBSLocationCheckResult. retCode = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p2, Lcom/tencent/mobileqq/ar/arengine/b;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "AREngine_ARCloudRecogResult"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ar/ARRecognition;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/ARRecognition$d;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRecognition$d;->a:J

    .line 36
    .line 37
    const-wide/16 v2, 0x1

    .line 38
    .line 39
    cmp-long p0, v0, v2

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/n;->b:Lcom/tencent/mobileqq/ar/arengine/b;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide/16 v2, 0x2

    .line 49
    .line 50
    cmp-long p0, v0, v2

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/n;->b:Lcom/tencent/mobileqq/ar/arengine/b;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-wide/16 v2, 0x80

    .line 60
    .line 61
    cmp-long p0, v0, v2

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/n;->b:Lcom/tencent/mobileqq/ar/arengine/b;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-wide/16 v2, 0x800

    .line 71
    .line 72
    cmp-long p0, v0, v2

    .line 73
    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    iget-object p0, p1, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/n;->b:Lcom/tencent/mobileqq/ar/arengine/b;

    .line 79
    .line 80
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ARCloudRecogResult{, sessionId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", recogType = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", businessType = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", markerResult = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", objectClassifyResult = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", faceResult = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", ocrResult = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->g:Lcom/tencent/mobileqq/ocr/data/a;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", preOcrResult = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->h:Lcom/tencent/mobileqq/ar/arengine/h;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", questionResult = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->i:Lcom/tencent/mobileqq/ar/arengine/al;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", sceneRecogResult = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", translateReslut = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->l:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", uin = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/m;->m:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x7d

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method
