.class public final Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;
.super Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001c\u0010\u0012\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0011H\u0016J\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u001c\u0010\u001d\u001a\u00020\u00132\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00130\u001bH\u0016R\u0016\u0010\u001f\u001a\u00020\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;",
        "",
        "filePath",
        "i",
        "Ljava/io/File;",
        "file",
        "h",
        "",
        "bytes",
        "",
        "k",
        "l",
        "array",
        "j",
        "m",
        "target",
        "",
        "g",
        "",
        "a",
        "b",
        "index",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;",
        "c",
        "Lkotlin/Function1;",
        "block",
        "e",
        "Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;",
        "realFileDecoder",
        "<init>",
        "(Ljava/lang/String;)V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->c:Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->d:[B

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->e:[B

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        0x61t
        0x63t
        0x54t
        0x4ct
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->i(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->b:Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;

    .line 15
    .line 16
    return-void
.end method

.method private final g([B[B)I
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    if-nez v1, :cond_5

    .line 13
    .line 14
    if-eqz p2, :cond_5

    .line 15
    .line 16
    array-length v1, p2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_2
    array-length v1, p1

    .line 26
    array-length v4, p2

    .line 27
    sub-int/2addr v1, v4

    .line 28
    add-int/2addr v1, v3

    .line 29
    move v3, v2

    .line 30
    :goto_2
    if-ge v3, v1, :cond_5

    .line 31
    .line 32
    array-length v4, p2

    .line 33
    move v5, v2

    .line 34
    :goto_3
    if-ge v5, v4, :cond_4

    .line 35
    .line 36
    add-int v6, v3, v5

    .line 37
    .line 38
    aget-byte v6, p1, v6

    .line 39
    .line 40
    aget-byte v7, p2, v5

    .line 41
    .line 42
    if-eq v6, v7, :cond_3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    return v3

    .line 51
    :cond_5
    :goto_4
    return v0
.end method

.method private final h(Ljava/io/File;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "unkown"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "close e:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "DynamicFileDecoder"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    const-string/jumbo v5, "r"

    .line 14
    .line 15
    .line 16
    invoke-direct {v4, p1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x50

    .line 20
    .line 21
    :try_start_1
    new-array v3, p1, [B

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->m([B)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "gif"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 45
    .line 46
    invoke-virtual {v3, v2, v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object p1

    .line 50
    :cond_0
    :try_start_3
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->k([B)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->l([B)Z

    .line 57
    .line 58
    .line 59
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_1
    if-ge v5, p1, :cond_2

    .line 64
    .line 65
    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 71
    .line 72
    invoke-virtual {v3, v2, v1, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v0

    .line 76
    :cond_2
    :try_start_5
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->j([B)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string/jumbo p1, "apng"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 83
    .line 84
    .line 85
    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 91
    .line 92
    invoke-virtual {v3, v2, v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-object p1

    .line 96
    :cond_3
    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_3
    move-exception p1

    .line 101
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 102
    .line 103
    invoke-virtual {v3, v2, v1, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    return-object v0

    .line 107
    :cond_4
    :goto_4
    :try_start_8
    const-string/jumbo p1, "avif"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 108
    .line 109
    .line 110
    :try_start_9
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :catchall_4
    move-exception v0

    .line 115
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_5
    return-object p1

    .line 121
    :catchall_5
    move-exception p1

    .line 122
    move-object v3, v4

    .line 123
    goto :goto_8

    .line 124
    :catch_0
    move-exception p1

    .line 125
    move-object v3, v4

    .line 126
    goto :goto_6

    .line 127
    :catchall_6
    move-exception p1

    .line 128
    goto :goto_8

    .line 129
    :catch_1
    move-exception p1

    .line 130
    :goto_6
    :try_start_a
    sget-object v4, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 131
    .line 132
    const-string/jumbo v5, "io exception:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2, v5, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    :try_start_b
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :catchall_7
    move-exception p1

    .line 145
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 146
    .line 147
    invoke-virtual {v3, v2, v1, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_7
    return-object v0

    .line 151
    :goto_8
    if-eqz v3, :cond_6

    .line 152
    .line 153
    :try_start_c
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 154
    .line 155
    .line 156
    goto :goto_9

    .line 157
    :catchall_8
    move-exception v0

    .line 158
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 159
    .line 160
    invoke-virtual {v3, v2, v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_9
    throw p1
.end method

.method private final i(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lb53/f;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lb53/f;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->h(Ljava/io/File;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x18fc4

    .line 27
    .line 28
    .line 29
    if-eq v1, v2, :cond_4

    .line 30
    .line 31
    const v2, 0x2dca28

    .line 32
    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const v2, 0x2de012

    .line 37
    .line 38
    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v1, "avif"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/AVIFFileDecoder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string/jumbo v1, "apng"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance v0, Lb53/c;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lb53/c;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-string/jumbo v1, "gif"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    :cond_5
    :goto_0
    new-instance v0, Lb53/f;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lb53/f;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    new-instance v0, Lb53/h;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lb53/h;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v0
.end method

.method private final j([B)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->d:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-byte v3, p1, v2

    .line 9
    .line 10
    sget-object v4, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->d:[B

    .line 11
    .line 12
    aget-byte v4, v4, v2

    .line 13
    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->e:[B

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->g([B[B)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_2
    return v1
.end method

.method private final k([B)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    aget-byte v0, p1, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    aget-byte v0, p1, v0

    .line 14
    .line 15
    const/16 v1, 0x66

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    aget-byte v0, p1, v0

    .line 21
    .line 22
    const/16 v3, 0x74

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    aget-byte v0, p1, v0

    .line 28
    .line 29
    const/16 v3, 0x79

    .line 30
    .line 31
    if-ne v0, v3, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    aget-byte v0, p1, v0

    .line 35
    .line 36
    const/16 v3, 0x70

    .line 37
    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    aget-byte v0, p1, v0

    .line 43
    .line 44
    const/16 v3, 0x61

    .line 45
    .line 46
    if-ne v0, v3, :cond_1

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    aget-byte v0, p1, v0

    .line 51
    .line 52
    const/16 v3, 0x76

    .line 53
    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aget-byte v0, p1, v0

    .line 59
    .line 60
    const/16 v3, 0x69

    .line 61
    .line 62
    if-ne v0, v3, :cond_1

    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    aget-byte p1, p1, v0

    .line 67
    .line 68
    if-ne p1, v1, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    :cond_1
    :goto_0
    return v2
.end method

.method private final l([B)Z
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    aget-byte v0, p1, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    aget-byte v0, p1, v0

    .line 14
    .line 15
    const/16 v1, 0x66

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    aget-byte v0, p1, v0

    .line 21
    .line 22
    const/16 v1, 0x74

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    aget-byte v0, p1, v0

    .line 28
    .line 29
    const/16 v1, 0x79

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    aget-byte v0, p1, v0

    .line 35
    .line 36
    const/16 v1, 0x70

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    aget-byte v0, p1, v0

    .line 43
    .line 44
    const/16 v1, 0x61

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    aget-byte v0, p1, v0

    .line 51
    .line 52
    const/16 v1, 0x76

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aget-byte v0, p1, v0

    .line 59
    .line 60
    const/16 v1, 0x69

    .line 61
    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    aget-byte p1, p1, v0

    .line 67
    .line 68
    const/16 v0, 0x73

    .line 69
    .line 70
    if-ne p1, v0, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    :cond_1
    :goto_0
    return v2
.end method

.method private final m([B)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    aget-byte v0, p1, v2

    .line 8
    .line 9
    const/16 v1, 0x47

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget-byte v1, p1, v0

    .line 15
    .line 16
    const/16 v3, 0x49

    .line 17
    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-byte p1, p1, v1

    .line 22
    .line 23
    const/16 v1, 0x46

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    move v2, v0

    .line 28
    :cond_1
    return v2
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->b:Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->b:Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(ILandroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;
    .locals 1
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->b:Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->c(ILandroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/dynamicDrawable/decoder/DynamicFileDecoder;->b:Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->e(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
