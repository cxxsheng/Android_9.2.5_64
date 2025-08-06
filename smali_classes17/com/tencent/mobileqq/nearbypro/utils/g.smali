.class public final Lcom/tencent/mobileqq/nearbypro/utils/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J@\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u000e0\rJ\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/utils/g;",
        "",
        "Ljava/io/File;",
        "b",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "fileName",
        "f",
        "Landroid/content/Context;",
        "ctx",
        "",
        "saveToMediaStore",
        "Lkotlin/Function1;",
        "",
        "callback",
        "c",
        "filePath",
        "e",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/nearbypro/utils/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/utils/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/utils/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/utils/g;->a:Lcom/tencent/mobileqq/nearbypro/utils/g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nearbypro/utils/g;->d(Lkotlin/jvm/functions/Function1;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "nearbypro/tmp"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->savePath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "savePNG: saveAsMediaStoreImage err "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "FileUtils"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final f(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "FileUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/utils/g;->b()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct {v4, v5, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    .line 15
    .line 16
    :try_start_1
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 17
    .line 18
    new-instance v5, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    const/16 v6, 0x2000

    .line 24
    .line 25
    invoke-direct {p2, v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :try_start_3
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 33
    .line 34
    const/16 v7, 0x4b

    .line 35
    .line 36
    invoke-virtual {p1, v6, v7, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v6, "savePNG: compress err"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v6}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    .line 52
    new-array p1, v2, [Ljava/io/Flushable;

    .line 53
    .line 54
    aput-object p2, p1, v1

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 57
    .line 58
    .line 59
    new-array p1, v2, [Ljava/io/Closeable;

    .line 60
    .line 61
    aput-object p2, p1, v1

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 64
    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v2, :cond_0

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_0
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v3

    .line 81
    :cond_2
    new-array p1, v2, [Ljava/io/Flushable;

    .line 82
    .line 83
    aput-object p2, p1, v1

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 86
    .line 87
    .line 88
    new-array p1, v2, [Ljava/io/Closeable;

    .line 89
    .line 90
    aput-object p2, p1, v1

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 93
    .line 94
    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p1, v2, :cond_3

    .line 102
    .line 103
    move v1, v2

    .line 104
    :cond_3
    if-eqz v1, :cond_5

    .line 105
    .line 106
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    move-object v5, v3

    .line 116
    :goto_1
    move-object v3, p2

    .line 117
    goto :goto_5

    .line 118
    :catch_1
    move-exception p1

    .line 119
    move-object v5, v3

    .line 120
    :goto_2
    move-object v3, p2

    .line 121
    goto :goto_3

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    move-object v5, v3

    .line 124
    goto :goto_5

    .line 125
    :catch_2
    move-exception p1

    .line 126
    move-object v5, v3

    .line 127
    goto :goto_3

    .line 128
    :catchall_3
    move-exception p1

    .line 129
    move-object v4, v3

    .line 130
    move-object v5, v4

    .line 131
    goto :goto_5

    .line 132
    :catch_3
    move-exception p1

    .line 133
    move-object v4, v3

    .line 134
    move-object v5, v4

    .line 135
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "saveBitmap: saveAsCacheImage err"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p2, v0, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 158
    .line 159
    .line 160
    new-array p1, v2, [Ljava/io/Flushable;

    .line 161
    .line 162
    aput-object v3, p1, v1

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 165
    .line 166
    .line 167
    new-array p1, v2, [Ljava/io/Closeable;

    .line 168
    .line 169
    aput-object v3, p1, v1

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 172
    .line 173
    .line 174
    if-nez v5, :cond_5

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-ne p1, v2, :cond_4

    .line 183
    .line 184
    move v1, v2

    .line 185
    :cond_4
    if-eqz v1, :cond_5

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    :goto_4
    return-object v5

    .line 189
    :catchall_4
    move-exception p1

    .line 190
    :goto_5
    new-array p2, v2, [Ljava/io/Flushable;

    .line 191
    .line 192
    aput-object v3, p2, v1

    .line 193
    .line 194
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 195
    .line 196
    .line 197
    new-array p2, v2, [Ljava/io/Closeable;

    .line 198
    .line 199
    aput-object v3, p2, v1

    .line 200
    .line 201
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 202
    .line 203
    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-ne p2, v2, :cond_6

    .line 213
    .line 214
    move v1, v2

    .line 215
    :cond_6
    if-eqz v1, :cond_7

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 218
    .line 219
    .line 220
    :cond_7
    throw p1
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileName"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/utils/g;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p4, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/utils/g;->b()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p4, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance p4, Lcom/tencent/mobileqq/nearbypro/utils/f;

    .line 50
    .line 51
    invoke-direct {p4, p5}, Lcom/tencent/mobileqq/nearbypro/utils/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    const/4 p5, 0x0

    .line 55
    invoke-static {p1, p2, p3, p5, p4}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->saveBitmapAndInsertImage(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "FileUtils"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bitmap"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "filePath"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 25
    .line 26
    new-instance v5, Ljava/io/FileOutputStream;

    .line 27
    .line 28
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x2000

    .line 32
    .line 33
    invoke-direct {p2, v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :try_start_3
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 41
    .line 42
    const/16 v7, 0x4b

    .line 43
    .line 44
    invoke-virtual {p1, v6, v7, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v6, "savePNG: compress err"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v6}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    new-array p1, v2, [Ljava/io/Flushable;

    .line 61
    .line 62
    aput-object p2, p1, v1

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 65
    .line 66
    .line 67
    new-array p1, v2, [Ljava/io/Closeable;

    .line 68
    .line 69
    aput-object p2, p1, v1

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ne p1, v2, :cond_0

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_0
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    :cond_1
    return-object v3

    .line 89
    :cond_2
    new-array p1, v2, [Ljava/io/Flushable;

    .line 90
    .line 91
    aput-object p2, p1, v1

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 94
    .line 95
    .line 96
    new-array p1, v2, [Ljava/io/Closeable;

    .line 97
    .line 98
    aput-object p2, p1, v1

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 101
    .line 102
    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ne p1, v2, :cond_3

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_3
    if-eqz v1, :cond_5

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    move-object v5, v3

    .line 124
    :goto_1
    move-object v3, p2

    .line 125
    goto :goto_5

    .line 126
    :catch_1
    move-exception p1

    .line 127
    move-object v5, v3

    .line 128
    :goto_2
    move-object v3, p2

    .line 129
    goto :goto_3

    .line 130
    :catchall_2
    move-exception p1

    .line 131
    move-object v5, v3

    .line 132
    goto :goto_5

    .line 133
    :catch_2
    move-exception p1

    .line 134
    move-object v5, v3

    .line 135
    goto :goto_3

    .line 136
    :catchall_3
    move-exception p1

    .line 137
    move-object v4, v3

    .line 138
    move-object v5, v4

    .line 139
    goto :goto_5

    .line 140
    :catch_3
    move-exception p1

    .line 141
    move-object v4, v3

    .line 142
    move-object v5, v4

    .line 143
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "saveBitmap: saveAsCacheImage err"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, v0, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 166
    .line 167
    .line 168
    new-array p1, v2, [Ljava/io/Flushable;

    .line 169
    .line 170
    aput-object v3, p1, v1

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 173
    .line 174
    .line 175
    new-array p1, v2, [Ljava/io/Closeable;

    .line 176
    .line 177
    aput-object v3, p1, v1

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 180
    .line 181
    .line 182
    if-nez v5, :cond_5

    .line 183
    .line 184
    if-eqz v4, :cond_4

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-ne p1, v2, :cond_4

    .line 191
    .line 192
    move v1, v2

    .line 193
    :cond_4
    if-eqz v1, :cond_5

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    :goto_4
    return-object v5

    .line 197
    :catchall_4
    move-exception p1

    .line 198
    :goto_5
    new-array p2, v2, [Ljava/io/Flushable;

    .line 199
    .line 200
    aput-object v3, p2, v1

    .line 201
    .line 202
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 203
    .line 204
    .line 205
    new-array p2, v2, [Ljava/io/Closeable;

    .line 206
    .line 207
    aput-object v3, p2, v1

    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 210
    .line 211
    .line 212
    if-nez v5, :cond_7

    .line 213
    .line 214
    if-eqz v4, :cond_6

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-ne p2, v2, :cond_6

    .line 221
    .line 222
    move v1, v2

    .line 223
    :cond_6
    if-eqz v1, :cond_7

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 226
    .line 227
    .line 228
    :cond_7
    throw p1
.end method
