.class public Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String;

.field public static sLibraDecoderCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lma1/a<",
            "*>;>;",
            "Lma1/a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "LibraPicDecodeTaskFactory"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->sLibraDecoderCache:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static appendFileType(Lcom/tencent/libra/LoadContext;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/libra/base/model/Model;->e()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileType(Ljava/io/InputStream;)Lcom/tencent/biz/richframework/file/FileType;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/libra/request/Option;->setFileType(Lcom/tencent/biz/richframework/file/FileType;)Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileType(Ljava/lang/String;)Lcom/tencent/biz/richframework/file/FileType;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Lcom/tencent/libra/request/Option;->setFileType(Lcom/tencent/biz/richframework/file/FileType;)Lcom/tencent/libra/request/Option;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    sget-object v0, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const-string/jumbo v4, "appendFileType failed"

    .line 65
    .line 66
    .line 67
    aput-object v4, v2, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object p0, v2, v3

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private static createNormalDecoder(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/decode/LibraBaseDecodeTask;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->isNinePatch()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/libra/decode/LibraImageDecoderDecodeTask;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/libra/decode/LibraImageDecoderDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/libra/decode/LibraBitmapFactoryDecodeTask;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/libra/decode/LibraBitmapFactoryDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static getDecodeTask(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;Ljava/util/List;)Lcom/tencent/libra/decode/LibraBaseDecodeTask;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/LoadContext;",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Ljava/util/List<",
            "Lma1/a<",
            "*>;>;)",
            "Lcom/tencent/libra/decode/LibraBaseDecodeTask;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getForceTargetDecoder()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getForceTargetDecoder()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->getDecoder(Ljava/lang/Class;)Lma1/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lcom/tencent/libra/decode/LibraExtraDecodeTask;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/libra/decode/LibraExtraDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/cache/Key;Lma1/a;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getPreferDecoder()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Class;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->getDecoder(Ljava/lang/Class;)Lma1/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getFileType()Lcom/tencent/biz/richframework/file/FileType;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v1, v2, v3}, Lma1/a;->a(Lcom/tencent/biz/richframework/file/FileType;Lcom/tencent/libra/base/model/Model;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/libra/decode/LibraExtraDecodeTask;

    .line 92
    .line 93
    invoke-direct {p2, p0, p1, v1}, Lcom/tencent/libra/decode/LibraExtraDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/cache/Key;Lma1/a;)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getFileType()Lcom/tencent/biz/richframework/file/FileType;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v2, v3}, Lma1/a;->c(Lcom/tencent/biz/richframework/file/FileType;Ljava/io/File;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    new-instance p2, Lcom/tencent/libra/decode/LibraExtraDecodeTask;

    .line 125
    .line 126
    invoke-direct {p2, p0, p1, v1}, Lcom/tencent/libra/decode/LibraExtraDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/cache/Key;Lma1/a;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lma1/a;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getFileType()Lcom/tencent/biz/richframework/file/FileType;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v0, v1, v2}, Lma1/a;->a(Lcom/tencent/biz/richframework/file/FileType;Lcom/tencent/libra/base/model/Model;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    new-instance p2, Lcom/tencent/libra/decode/LibraExtraDecodeTask;

    .line 179
    .line 180
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/libra/decode/LibraExtraDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/cache/Key;Lma1/a;)V

    .line 181
    .line 182
    .line 183
    return-object p2

    .line 184
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getFileType()Lcom/tencent/biz/richframework/file/FileType;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Ljava/io/File;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1, v2}, Lma1/a;->c(Lcom/tencent/biz/richframework/file/FileType;Ljava/io/File;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    new-instance p2, Lcom/tencent/libra/decode/LibraExtraDecodeTask;

    .line 212
    .line 213
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/libra/decode/LibraExtraDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/cache/Key;Lma1/a;)V

    .line 214
    .line 215
    .line 216
    return-object p2

    .line 217
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getDecodeMode()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_9

    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    if-eq p2, v0, :cond_7

    .line 229
    .line 230
    new-instance p2, Lcom/tencent/libra/decode/LibraBitmapFactoryDecodeTask;

    .line 231
    .line 232
    invoke-direct {p2, p0, p1}, Lcom/tencent/libra/decode/LibraBitmapFactoryDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-static {p2, p1}, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->isRegionDecodeValid(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/decode/LibraRequestKey;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_8

    .line 245
    .line 246
    new-instance p2, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;

    .line 247
    .line 248
    invoke-direct {p2, p0, p1}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_8
    invoke-static {p0, p1}, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->createNormalDecoder(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/decode/LibraBaseDecodeTask;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    move-object p2, p0

    .line 257
    goto :goto_0

    .line 258
    :cond_9
    invoke-static {p0, p1}, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->createNormalDecoder(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/decode/LibraBaseDecodeTask;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    :goto_0
    return-object p2
.end method

.method public static getDecoder(Ljava/lang/Class;)Lma1/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lma1/a<",
            "*>;>;)",
            "Lma1/a<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->sLibraDecoderCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lma1/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lma1/a;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    .line 17
    :try_start_1
    sget-object v0, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->sLibraDecoderCache:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    :goto_0
    move-object v0, v1

    .line 28
    goto :goto_1

    .line 29
    :catch_2
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :catch_3
    move-exception p0

    .line 32
    :goto_1
    sget-object v1, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "create decoder error"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object p0, v3, v4

    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_2
    return-object v0
.end method

.method private static isRegionDecodeValid(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/decode/LibraRequestKey;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->getBitmapWith()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-lez v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->getBitmapHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->getRegionScaleType()Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    if-eq v0, v4, :cond_6

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->getRegionScaleType()Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    if-ne v0, v4, :cond_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->isNinePatch()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    sget-object p1, Lcom/tencent/libra/a;->b:Lcom/tencent/libra/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/libra/a;->a()Landroid/graphics/BitmapFactory$Options;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 47
    .line 48
    :try_start_0
    sget-object v0, Lcom/tencent/libra/h;->a:Lcom/tencent/libra/h;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4, v5}, Lcom/tencent/libra/h;->a(Lcom/tencent/libra/base/model/Model;Ljava/io/File;)Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_1
    invoke-static {v0, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v4

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    sget-object v4, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 91
    .line 92
    sget-object v5, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 95
    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v7, "[isRegionDecodeValid] decode exception:"

    .line 99
    .line 100
    .line 101
    aput-object v7, v1, v3

    .line 102
    .line 103
    aput-object v0, v1, v2

    .line 104
    .line 105
    invoke-virtual {v4, v5, v6, p0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    iget-object p0, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/libra/a;->b:Lcom/tencent/libra/a;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/libra/a;->b(Landroid/graphics/BitmapFactory$Options;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "image/jpg"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    const-string/jumbo p1, "image/jpeg"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    const-string/jumbo p1, "image/png"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move v2, v3

    .line 144
    :cond_5
    :goto_2
    return v2

    .line 145
    :cond_6
    :goto_3
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 146
    .line 147
    sget-object v4, Lcom/tencent/libra/decode/LibraPicDecodeTaskFactory;->TAG:Ljava/lang/String;

    .line 148
    .line 149
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 150
    .line 151
    const/4 v6, 0x6

    .line 152
    new-array v6, v6, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo v7, "[isRegionDecodeValid] false scaleType="

    .line 155
    .line 156
    .line 157
    aput-object v7, v6, v3

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->getRegionScaleType()Landroid/widget/ImageView$ScaleType;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    aput-object v7, v6, v2

    .line 164
    .line 165
    const-string/jumbo v2, ",requestWidth="

    .line 166
    .line 167
    .line 168
    aput-object v2, v6, v1

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->getBitmapWith()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 v2, 0x3

    .line 179
    aput-object v1, v6, v2

    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    const-string/jumbo v2, ",requestHeight="

    .line 183
    .line 184
    .line 185
    aput-object v2, v6, v1

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->getBitmapHeight()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/4 v1, 0x5

    .line 196
    aput-object p1, v6, v1

    .line 197
    .line 198
    invoke-virtual {v0, v4, v5, p0, v6}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return v3
.end method
