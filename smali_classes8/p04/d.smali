.class public Lp04/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static m:Lp04/d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:Z

.field public d:I

.field public e:J

.field public f:F

.field public g:F

.field public h:Lp04/a;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lp04/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lp04/d;->b:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lp04/d;->c:Z

    .line 14
    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    iput v2, p0, Lp04/d;->d:I

    .line 18
    .line 19
    const-wide/32 v2, 0xdbba0

    .line 20
    .line 21
    .line 22
    iput-wide v2, p0, Lp04/d;->e:J

    .line 23
    .line 24
    const v2, 0x3f8ccccd    # 1.1f

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lp04/d;->f:F

    .line 28
    .line 29
    iput v2, p0, Lp04/d;->g:F

    .line 30
    .line 31
    iput-boolean v1, p0, Lp04/d;->i:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lp04/d;->j:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, p0, Lp04/d;->k:Z

    .line 37
    .line 38
    const/high16 v3, -0x40800000    # -1.0f

    .line 39
    .line 40
    iput v3, p0, Lp04/d;->l:F

    .line 41
    .line 42
    new-instance v3, Lp04/a;

    .line 43
    .line 44
    const-string/jumbo v4, "-1"

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v4}, Lp04/a;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lp04/d;->h:Lp04/a;

    .line 51
    .line 52
    iput-boolean v2, v3, Lp04/a;->b:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lp04/d;->b()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "_"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "0|1;15|1|0|1|1|0.00001|0.1|1;4;85,5,0.7,0.2;80,15,0.9,0.4;75,30,1,0.7_0|1;15|2|0|0.5|1|0.00001|0.1|1;4;85,5,0.7,0.2;80,15,0.9,0.4;75,30,1,0.7_0|1;15|3|0|0.25|0|0.00001|0.1|3;4;85,5,0.7,0.2;80,15,0.9,0.4;75,30,1,0.7_0|1;15|4|0|0.5|0|0.00001|0.1|4;4;85,5,0.7,0.2;80,15,0.9,0.4;75,30,1,0.7"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x4

    .line 68
    :try_start_0
    array-length v5, v3

    .line 69
    const/4 v6, 0x3

    .line 70
    if-lt v5, v6, :cond_0

    .line 71
    .line 72
    new-instance v5, Ljava/util/Random;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    aget-object v3, v3, v5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    aget-object v3, v3, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    aget-object v3, v3, v1

    .line 88
    .line 89
    :goto_0
    :try_start_1
    const-string/jumbo v5, "\\|"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    array-length v5, v3

    .line 97
    const/4 v6, 0x7

    .line 98
    if-ge v5, v6, :cond_1

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    aget-object v5, v3, v2

    .line 102
    .line 103
    const-string/jumbo v6, ";"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    aget-object v1, v5, v1

    .line 111
    .line 112
    const-string/jumbo v6, "1"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    iput-boolean v2, p0, Lp04/d;->c:Z

    .line 122
    .line 123
    aget-object v1, v5, v2

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, p0, Lp04/d;->d:I

    .line 130
    .line 131
    const/16 v5, 0x32

    .line 132
    .line 133
    if-le v1, v5, :cond_2

    .line 134
    .line 135
    iput v5, p0, Lp04/d;->d:I

    .line 136
    .line 137
    :cond_2
    iget v1, p0, Lp04/d;->d:I

    .line 138
    .line 139
    if-ge v1, v2, :cond_3

    .line 140
    .line 141
    iput v2, p0, Lp04/d;->d:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 142
    .line 143
    :cond_3
    :try_start_2
    aget-object v1, v3, v4

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, p0, Lp04/d;->b:F

    .line 150
    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    cmpl-float v1, v1, v2

    .line 154
    .line 155
    if-lez v1, :cond_4

    .line 156
    .line 157
    iput v2, p0, Lp04/d;->b:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_1
    :try_start_3
    iput v0, p0, Lp04/d;->b:F

    .line 161
    .line 162
    :cond_4
    :goto_1
    array-length v0, v3

    .line 163
    const/16 v1, 0x9

    .line 164
    .line 165
    if-lt v0, v1, :cond_5

    .line 166
    .line 167
    invoke-direct {p0, v3}, Lp04/d;->a([Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_2
    move-exception v0

    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    const-string/jumbo v2, "parseDpc err"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "Q.Memory.MemoryConfigs"

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    :try_start_0
    aget-object p1, p1, v1

    .line 7
    .line 8
    const-string/jumbo v1, ";"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x5

    .line 17
    if-lt v1, v2, :cond_9

    .line 18
    .line 19
    iget-object v1, p0, Lp04/d;->h:Lp04/a;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lp04/a;

    .line 24
    .line 25
    iget-object v2, p0, Lp04/d;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lp04/a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lp04/d;->h:Lp04/a;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lp04/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v1, Lp04/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    const/4 v1, 0x0

    .line 38
    aget-object v2, p1, v1

    .line 39
    .line 40
    const-string/jumbo v3, "1"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lp04/d;->h:Lp04/a;

    .line 51
    .line 52
    iput-boolean v3, v2, Lp04/a;->b:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    aget-object v2, p1, v1

    .line 56
    .line 57
    const-string/jumbo v4, "0"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lp04/d;->h:Lp04/a;

    .line 67
    .line 68
    iput-boolean v1, v2, Lp04/a;->b:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lp04/d;->h:Lp04/a;

    .line 76
    .line 77
    iput-boolean v3, v2, Lp04/a;->b:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    aget-object v2, p1, v1

    .line 81
    .line 82
    const-string/jumbo v4, "3"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v2, p0, Lp04/d;->h:Lp04/a;

    .line 92
    .line 93
    iput-boolean v3, v2, Lp04/a;->b:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    aget-object v2, p1, v1

    .line 97
    .line 98
    const-string/jumbo v4, "4"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object v2, p0, Lp04/d;->h:Lp04/a;

    .line 108
    .line 109
    iput-boolean v1, v2, Lp04/a;->b:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object v2, p0, Lp04/d;->h:Lp04/a;

    .line 113
    .line 114
    iput-boolean v3, v2, Lp04/a;->b:Z

    .line 115
    .line 116
    :goto_1
    iget-object v2, p0, Lp04/d;->h:Lp04/a;

    .line 117
    .line 118
    aget-object v4, p1, v3

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iput v4, v2, Lp04/a;->d:I

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    aget-object v4, p1, v2

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    array-length v5, v4

    .line 134
    const/4 v6, 0x4

    .line 135
    const/4 v7, 0x3

    .line 136
    if-lt v5, v6, :cond_6

    .line 137
    .line 138
    new-instance v5, Lp04/a$a;

    .line 139
    .line 140
    aget-object v8, v4, v1

    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    aget-object v9, v4, v3

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    aget-object v10, v4, v2

    .line 153
    .line 154
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    aget-object v4, v4, v7

    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-direct {v5, v8, v9, v10, v4}, Lp04/a$a;-><init>(IIFF)V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lp04/d;->h:Lp04/a;

    .line 168
    .line 169
    iget-object v4, v4, Lp04/a;->e:Landroid/util/SparseArray;

    .line 170
    .line 171
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    aget-object v4, p1, v7

    .line 175
    .line 176
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    array-length v5, v4

    .line 181
    if-lt v5, v6, :cond_7

    .line 182
    .line 183
    new-instance v5, Lp04/a$a;

    .line 184
    .line 185
    aget-object v8, v4, v1

    .line 186
    .line 187
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    aget-object v9, v4, v3

    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    aget-object v10, v4, v2

    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    aget-object v4, v4, v7

    .line 204
    .line 205
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-direct {v5, v8, v9, v10, v4}, Lp04/a$a;-><init>(IIFF)V

    .line 210
    .line 211
    .line 212
    iget-object v4, p0, Lp04/d;->h:Lp04/a;

    .line 213
    .line 214
    iget-object v4, v4, Lp04/a;->e:Landroid/util/SparseArray;

    .line 215
    .line 216
    invoke-virtual {v4, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    aget-object p1, p1, v6

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    array-length v0, p1

    .line 226
    if-lt v0, v6, :cond_8

    .line 227
    .line 228
    new-instance v0, Lp04/a$a;

    .line 229
    .line 230
    aget-object v1, p1, v1

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    aget-object v3, p1, v3

    .line 237
    .line 238
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    aget-object v4, p1, v2

    .line 243
    .line 244
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    aget-object p1, p1, v7

    .line 249
    .line 250
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-direct {v0, v1, v3, v4, p1}, Lp04/a$a;-><init>(IIFF)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lp04/d;->h:Lp04/a;

    .line 258
    .line 259
    iget-object p1, p1, Lp04/a;->e:Landroid/util/SparseArray;

    .line 260
    .line 261
    invoke-virtual {p1, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_9

    .line 269
    .line 270
    const-string/jumbo p1, "Q.Memory.MemoryConfigs"

    .line 271
    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, "mClearMemoryConfig= "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lp04/d;->h:Lp04/a;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :catch_0
    move-exception p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 299
    .line 300
    .line 301
    :cond_9
    :goto_2
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "KEY_HEAP_LEVAL_AB_RAMDOM"

    .line 11
    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v3, v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/util/Random;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x3e8

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const v0, 0x3a83126f    # 0.001f

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    :goto_1
    float-to-double v0, v0

    .line 62
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    cmpl-double v0, v0, v2

    .line 67
    .line 68
    if-ltz v0, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 v0, 0x0

    .line 73
    :goto_2
    iput-boolean v0, p0, Lp04/d;->j:Z

    .line 74
    .line 75
    return-void
.end method

.method public static declared-synchronized c()Lp04/d;
    .locals 2

    .line 1
    const-class v0, Lp04/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lp04/d;->m:Lp04/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lp04/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lp04/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lp04/d;->m:Lp04/d;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lp04/d;->m:Lp04/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method
