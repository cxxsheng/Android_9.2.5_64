.class public Lcom/tencent/luggage/wxa/cf/y0;
.super Lcom/tencent/luggage/wxa/cf/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/cf/y0$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cf/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 9
    .line 10
    new-array p2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo p3, "fail no file system"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "compressionAlgorithm"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v2, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p2, v2, v1

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object p3, v2, v3

    .line 33
    .line 34
    const-string/jumbo v4, "MicroMsg.AppBrand.UnitReadCompressedFile"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "call, path %s, compressionAlgorithm %s"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tencent/luggage/wxa/uk/i;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, p2, v2}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v4, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 57
    .line 58
    if-ne p1, v4, :cond_3

    .line 59
    .line 60
    iget-object p1, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    const-string/jumbo p1, "br"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/luggage/wxa/cf/y0$b;->a:Lcom/tencent/luggage/wxa/cf/y0$b;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cf/y0$b;->b()V

    .line 76
    .line 77
    .line 78
    iget-object p1, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/appstorage/BrotliJNI;->decompress(Ljava/nio/ByteBuffer;)[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 89
    .line 90
    new-array p3, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p2, p3, v1

    .line 93
    .line 94
    const-string/jumbo p2, "fail brotli decompress file \"%s\""

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_1
    array-length p2, p1

    .line 102
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 110
    .line 111
    new-array p3, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string/jumbo v0, "ok"

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v0, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, "data"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/cf/f;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 128
    .line 129
    new-array p2, v3, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p3, p2, v1

    .line 132
    .line 133
    const-string/jumbo p3, "fail invalid compressionAlgorithm \"%s\""

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_3
    sget-object p3, Lcom/tencent/luggage/wxa/cf/y0$a;->a:[I

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    aget p3, p3, v2

    .line 147
    .line 148
    if-eq p3, v3, :cond_6

    .line 149
    .line 150
    if-eq p3, v0, :cond_5

    .line 151
    .line 152
    const/4 v0, 0x3

    .line 153
    if-eq p3, v0, :cond_4

    .line 154
    .line 155
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    .line 156
    .line 157
    new-instance p3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "fail "

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-array p3, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p2

    .line 185
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 186
    .line 187
    new-array p3, v3, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object p2, p3, v1

    .line 190
    .line 191
    const-string/jumbo p2, "fail \"%s\" is not a regular file"

    .line 192
    .line 193
    .line 194
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 199
    .line 200
    new-array p3, v3, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object p2, p3, v1

    .line 203
    .line 204
    const-string/jumbo p2, "fail permission denied, open \"%s\""

    .line 205
    .line 206
    .line 207
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 212
    .line 213
    new-array p3, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object p2, p3, v1

    .line 216
    .line 217
    const-string/jumbo p2, "fail no such file \"%s\""

    .line 218
    .line 219
    .line 220
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object p1
.end method
