.class public final Lcom/tencent/sqshow/zootopia/utils/af;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/utils/af;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "assertName",
        "a",
        "Ljava/io/Closeable;",
        "stream",
        "",
        "b",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/utils/af;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/utils/af;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/utils/af;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/utils/af;->a:Lcom/tencent/sqshow/zootopia/utils/af;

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


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Landroid/content/Context;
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
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "assertName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 60
    .line 61
    .line 62
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    int-to-long v5, p2

    .line 64
    cmp-long p2, v3, v5

    .line 65
    .line 66
    if-nez p2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/utils/af;->b(Ljava/io/Closeable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/utils/af;->b(Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_0
    :try_start_2
    new-instance p2, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x400

    .line 81
    .line 82
    :try_start_3
    new-array v2, v2, [B

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_0
    if-lez v3, :cond_1

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {p2, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/utils/af;->b(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lcom/tencent/sqshow/zootopia/utils/af;->b(Ljava/io/Closeable;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object p2, v1

    .line 113
    goto :goto_1

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object p1, v1

    .line 116
    move-object p2, p1

    .line 117
    :goto_1
    :try_start_4
    const-string/jumbo v2, "zootopiaFileUtils"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "copyAssetFileToStorageIfNeed, error, "

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 125
    .line 126
    .line 127
    instance-of v0, p1, Ljava/io/Closeable;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object p1, v1

    .line 133
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/utils/af;->b(Ljava/io/Closeable;)V

    .line 134
    .line 135
    .line 136
    instance-of p1, p2, Ljava/io/Closeable;

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object p2, v1

    .line 142
    :goto_3
    invoke-virtual {p0, p2}, Lcom/tencent/sqshow/zootopia/utils/af;->b(Ljava/io/Closeable;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :catchall_3
    move-exception v0

    .line 147
    instance-of v2, p1, Ljava/io/Closeable;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    move-object p1, v1

    .line 153
    :goto_4
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/utils/af;->b(Ljava/io/Closeable;)V

    .line 154
    .line 155
    .line 156
    instance-of p1, p2, Ljava/io/Closeable;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    move-object v1, p2

    .line 161
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/utils/af;->b(Ljava/io/Closeable;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public final b(Ljava/io/Closeable;)V
    .locals 3
    .param p1    # Ljava/io/Closeable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "safelyCloseStream, error, "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "zootopiaFileUtils"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
