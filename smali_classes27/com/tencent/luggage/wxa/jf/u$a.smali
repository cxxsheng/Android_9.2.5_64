.class public Lcom/tencent/luggage/wxa/jf/u$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/zm/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zm/a$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/jf/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jf/u;Lcom/tencent/luggage/wxa/zm/a$a;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/u$a;->d:Lcom/tencent/luggage/wxa/jf/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jf/u$a;->a:Lcom/tencent/luggage/wxa/zm/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jf/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/jf/u$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->a:Lcom/tencent/luggage/wxa/zm/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/zm/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zm/a;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/u$a;->d:Lcom/tencent/luggage/wxa/jf/u;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jf/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/luggage/wxa/jf/u$a;->c:I

    .line 14
    .line 15
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/jf/u;Lcom/tencent/luggage/wxa/yd/d;II)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->d:Lcom/tencent/luggage/wxa/jf/u;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/jf/u;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 34
    .line 35
    const-string/jumbo v4, "MicroMsg.JsApiCompressVideo"

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x2

    .line 49
    const-string/jumbo v5, "ok"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "size"

    .line 53
    .line 54
    .line 55
    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    .line 56
    .line 57
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    const-string/jumbo v11, "tempFilePath"

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "file not be compressed, cuz unnecessary"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v4, Lcom/tencent/luggage/wxa/dp/v;

    .line 82
    .line 83
    iget-object v12, p0, Lcom/tencent/luggage/wxa/jf/u$a;->a:Lcom/tencent/luggage/wxa/zm/a$a;

    .line 84
    .line 85
    iget-object v12, v12, Lcom/tencent/luggage/wxa/zm/a$a;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v4, v12}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v12, "mp4"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v4, v12, v3, v0}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->a:Lcom/tencent/luggage/wxa/zm/a$a;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/luggage/wxa/zm/a$a;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->e(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    long-to-double v11, v11

    .line 115
    mul-double/2addr v11, v9

    .line 116
    div-double/2addr v11, v7

    .line 117
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 129
    .line 130
    iget v4, p0, Lcom/tencent/luggage/wxa/jf/u$a;->c:I

    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/luggage/wxa/jf/u$a;->d:Lcom/tencent/luggage/wxa/jf/u;

    .line 133
    .line 134
    invoke-virtual {v6, v5, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v0, v4, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->d:Lcom/tencent/luggage/wxa/jf/u;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/jf/u;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->a:Lcom/tencent/luggage/wxa/zm/a$a;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zm/a;->a(Lcom/tencent/luggage/wxa/zm/a$a;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    const-string/jumbo v0, "compressed file not exist"

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 170
    .line 171
    iget v1, p0, Lcom/tencent/luggage/wxa/jf/u$a;->c:I

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/luggage/wxa/jf/u$a;->d:Lcom/tencent/luggage/wxa/jf/u;

    .line 174
    .line 175
    const-string/jumbo v5, "fail:compress failed, generate path failed"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v0, v1, v4}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->d:Lcom/tencent/luggage/wxa/jf/u;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/jf/u;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    new-instance v1, Lcom/tencent/luggage/wxa/uk/i;

    .line 196
    .line 197
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/luggage/wxa/jf/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 201
    .line 202
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    new-instance v12, Lcom/tencent/luggage/wxa/dp/v;

    .line 207
    .line 208
    invoke-direct {v12, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    invoke-interface {v4, v12, v13, v3, v1}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 213
    .line 214
    .line 215
    new-instance v4, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v1, v1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v4, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->e(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    long-to-double v0, v0

    .line 230
    mul-double/2addr v0, v9

    .line 231
    div-double/2addr v0, v7

    .line 232
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 244
    .line 245
    iget v1, p0, Lcom/tencent/luggage/wxa/jf/u$a;->c:I

    .line 246
    .line 247
    iget-object v6, p0, Lcom/tencent/luggage/wxa/jf/u$a;->d:Lcom/tencent/luggage/wxa/jf/u;

    .line 248
    .line 249
    invoke-virtual {v6, v5, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v0, v1, v4}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->d:Lcom/tencent/luggage/wxa/jf/u;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/jf/u;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_4
    :goto_0
    const-string/jumbo v0, "component or file system is null"

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u$a;->d:Lcom/tencent/luggage/wxa/jf/u;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/jf/u;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 279
    .line 280
    .line 281
    return-void
.end method
