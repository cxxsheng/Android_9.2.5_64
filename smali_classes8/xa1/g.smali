.class public final Lxa1/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lma1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa1/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lma1/a<",
        "Lma1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u001e\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0016J\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lxa1/g;",
        "Lma1/a;",
        "Lma1/c;",
        "Lcom/tencent/biz/richframework/file/FileType;",
        "fileType",
        "Ljava/io/File;",
        "srcFile",
        "",
        "c",
        "Lcom/tencent/libra/base/model/Model;",
        "model",
        "a",
        "Lcom/tencent/libra/request/b;",
        "requestInfo",
        "Landroidx/core/util/Consumer;",
        "decodeResultListener",
        "",
        "b",
        "",
        "getLogTag",
        "<init>",
        "()V",
        "libra-extension-gif-glide_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lxa1/f;

.field private static final b:Lxa1/b;

.field public static final c:Lxa1/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxa1/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxa1/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxa1/g;->c:Lxa1/g$a;

    .line 8
    .line 9
    new-instance v0, Lxa1/f;

    .line 10
    .line 11
    invoke-direct {v0}, Lxa1/f;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lxa1/g;->a:Lxa1/f;

    .line 15
    .line 16
    new-instance v0, Lxa1/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lxa1/b;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lxa1/g;->b:Lxa1/b;

    .line 22
    .line 23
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


# virtual methods
.method public a(Lcom/tencent/biz/richframework/file/FileType;Lcom/tencent/libra/base/model/Model;)Z
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/base/model/Model;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/file/FileType;",
            "Lcom/tencent/libra/base/model/Model<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/tencent/biz/richframework/file/FileType;->GIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/libra/base/model/Model;->e()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileType(Ljava/io/InputStream;)Lcom/tencent/biz/richframework/file/FileType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/tencent/biz/richframework/file/FileType;->GIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_0
    return v0
.end method

.method public b(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    .locals 17
    .param p1    # Lcom/tencent/libra/request/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/b;",
            "Landroidx/core/util/Consumer<",
            "Lma1/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "requestInfo"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "decodeResultListener"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/libra/h;->a:Lcom/tencent/libra/h;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->e()Lcom/tencent/libra/base/model/Model;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->g()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v3, v4}, Lcom/tencent/libra/h;->a(Lcom/tencent/libra/base/model/Model;Ljava/io/File;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lxa1/g;->getLogTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v7, "[handleDecode] error:inputStream = null"

    .line 45
    .line 46
    .line 47
    aput-object v7, v4, v3

    .line 48
    .line 49
    invoke-static {v2, v6, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v5}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->c()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v7, "enable_other_pool"

    .line 64
    .line 65
    .line 66
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    move-object v6, v5

    .line 75
    :cond_1
    check-cast v6, Ljava/lang/Boolean;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v6, v4

    .line 85
    :goto_0
    invoke-static {v1, v6}, Lcom/tencent/biz/richframework/util/RFWByteBufferUtil;->fromStream(Ljava/io/InputStream;Z)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string/jumbo v8, "RFWByteBufferUtil.fromSt\u2026(inputStream, enablePool)"

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v8, Lxa1/g;->a:Lxa1/f;

    .line 96
    .line 97
    invoke-virtual {v8, v7, v6}, Lxa1/f;->a(Ljava/nio/ByteBuffer;Z)Lcom/tencent/libra/extension/gif/glide/decoder/c;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c()Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string/jumbo v11, "parser.parseHeader()"

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9, v6}, Lxa1/f;->b(Lcom/tencent/libra/extension/gif/glide/decoder/c;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Lcom/tencent/libra/extension/gif/glide/decoder/b;->b()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-lez v6, :cond_5

    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v6, Lxa1/a;

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->a()Lcom/tencent/libra/cache/BitmapPool;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-direct {v6, v8}, Lxa1/a;-><init>(Lcom/tencent/libra/cache/BitmapPool;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->h()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->d()I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    invoke-virtual {v10}, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {v10}, Lcom/tencent/libra/extension/gif/glide/decoder/b;->a()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-static {v8, v9, v14, v15}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->calculateInSampleSize(IIII)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    sget-object v9, Lxa1/g;->b:Lxa1/b;

    .line 157
    .line 158
    invoke-virtual {v9, v6, v10, v7, v8}, Lxa1/b;->a(Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;Lcom/tencent/libra/extension/gif/glide/decoder/b;Ljava/nio/ByteBuffer;I)Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const-string/jumbo v6, "GIF_DECODER_FACTORY.buil\u2026, byteBuffer, sampleSize)"

    .line 163
    .line 164
    .line 165
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v13}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->advance()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v13}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->getNextFrame()Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    if-nez v16, :cond_4

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Lxa1/g;->getLogTag()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 182
    .line 183
    new-array v4, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    const-string/jumbo v8, "[handleDecode] firstFrame = null"

    .line 186
    .line 187
    .line 188
    aput-object v8, v4, v3

    .line 189
    .line 190
    invoke-static {v6, v7, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v5}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    new-instance v3, Lxa1/c;

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->a()Lcom/tencent/libra/cache/BitmapPool;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    move-object v11, v3

    .line 203
    invoke-direct/range {v11 .. v16}, Lxa1/c;-><init>(Lcom/tencent/libra/cache/BitmapPool;Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;IILandroid/graphics/Bitmap;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v3}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lxa1/g;->getLogTag()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 218
    .line 219
    const/4 v7, 0x2

    .line 220
    new-array v7, v7, [Ljava/lang/Object;

    .line 221
    .line 222
    const-string/jumbo v8, "[handleDecode] header invalid:"

    .line 223
    .line 224
    .line 225
    aput-object v8, v7, v3

    .line 226
    .line 227
    aput-object v10, v7, v4

    .line 228
    .line 229
    invoke-static {v2, v6, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v5}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    move-object v2, v0

    .line 241
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    move-object v3, v0

    .line 244
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v3
.end method

.method public c(Lcom/tencent/biz/richframework/file/FileType;Ljava/io/File;)Z
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "srcFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/tencent/biz/richframework/file/FileType;->GIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileType(Ljava/lang/String;)Lcom/tencent/biz/richframework/file/FileType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/tencent/biz/richframework/file/FileType;->GIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_0
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "LibraGifGlideDecoder"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
