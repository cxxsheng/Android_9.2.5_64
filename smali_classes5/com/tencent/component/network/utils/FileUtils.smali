.class public Lcom/tencent/component/network/utils/FileUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/utils/FileUtils$AssetFileComparator;,
        Lcom/tencent/component/network/utils/FileUtils$FileComparator;
    }
.end annotation


# static fields
.field private static final ASSET_SPLIT_BASE:I = 0x0

.field private static final BUFFER_SIZE:I = 0x2000

.field private static final BUFFER_SIZE_MMAP:I = 0x800000

.field private static final DCIM_PATTERN:Ljava/lang/String; = "/DCIM/"

.field public static final SIMPLE_ASSET_COMPARATOR:Lcom/tencent/component/network/utils/FileUtils$AssetFileComparator;

.field public static final SIMPLE_COMPARATOR:Lcom/tencent/component/network/utils/FileUtils$FileComparator;

.field private static final TAG:Ljava/lang/String; = "FileUtils"

.field private static final sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/network/utils/FileUtils$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/network/utils/FileUtils$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/network/utils/FileUtils;->SIMPLE_COMPARATOR:Lcom/tencent/component/network/utils/FileUtils$FileComparator;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/component/network/utils/FileUtils$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/component/network/utils/FileUtils$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/component/network/utils/FileUtils;->SIMPLE_ASSET_COMPARATOR:Lcom/tencent/component/network/utils/FileUtils$AssetFileComparator;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/16 v2, 0x2000

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/component/network/utils/BytesBufferPool;-><init>(II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/component/network/utils/FileUtils;->sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 24
    .line 25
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

.method private static closeSilently(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :cond_0
    return-void
.end method

.method public static copyAssets(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/utils/FileUtils;->SIMPLE_ASSET_COMPARATOR:Lcom/tencent/component/network/utils/FileUtils$AssetFileComparator;

    invoke-static {p0, p1, p2, v0}, Lcom/tencent/component/network/utils/FileUtils;->copyAssets(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/utils/FileUtils$AssetFileComparator;)Z

    move-result p0

    return p0
.end method

.method public static copyAssets(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/utils/FileUtils$AssetFileComparator;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/component/network/utils/FileUtils;->performCopyAssetsFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/utils/FileUtils$AssetFileComparator;)Z

    move-result p0

    return p0
.end method

.method public static copyFile(Ljava/lang/String;Ljava/io/OutputStream;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/component/network/utils/FileUtils;->sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/BytesBufferPool;->get()Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p0, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-direct {p0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    .line 40
    .line 41
    :goto_0
    :try_start_1
    iget-object v0, v2, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B

    .line 42
    .line 43
    array-length v3, v0

    .line 44
    invoke-virtual {p0, v0, v1, v3}, Ljava/io/InputStream;->read([BII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B

    .line 51
    .line 52
    invoke-virtual {p1, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p1, Lcom/tencent/component/network/utils/FileUtils;->sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :catchall_0
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    move-object v3, p0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :catchall_2
    move-exception p1

    .line 74
    :goto_2
    :try_start_3
    const-string/jumbo p0, "FileUtils"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "exception when copy file!"

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 81
    .line 82
    .line 83
    sget-object p0, Lcom/tencent/component/network/utils/FileUtils;->sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    .line 86
    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 91
    .line 92
    .line 93
    :catchall_3
    :cond_4
    return v1

    .line 94
    :catchall_4
    move-exception p0

    .line 95
    sget-object p1, Lcom/tencent/component/network/utils/FileUtils;->sBytesBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 103
    .line 104
    .line 105
    :catchall_5
    :cond_5
    throw p0

    .line 106
    :cond_6
    :goto_3
    return v1
.end method

.method public static copyFiles(Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;)Z

    move-result p0

    return p0
.end method

.method public static copyFiles(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/component/network/utils/FileUtils;->SIMPLE_COMPARATOR:Lcom/tencent/component/network/utils/FileUtils$FileComparator;

    invoke-static {p0, p1, p2, v0}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;Lcom/tencent/component/network/utils/FileUtils$FileComparator;)Z

    move-result p0

    return p0
.end method

.method public static copyFiles(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;Lcom/tencent/component/network/utils/FileUtils$FileComparator;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/component/network/utils/FileUtils;->performCopyFile(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;Lcom/tencent/component/network/utils/FileUtils$FileComparator;)Z

    move-result p0

    return p0

    .line 6
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    .line 7
    :cond_3
    array-length p3, p0

    const/4 v1, 0x1

    move v2, v0

    :goto_0
    if-ge v2, p3, :cond_5

    aget-object v3, p0, v2

    .line 8
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v4, p2}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;)Z

    move-result v3

    if-nez v3, :cond_4

    move v1, v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_1
    return v0
.end method

.method public static delete(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;Z)V

    return-void
.end method

.method public static delete(Ljava/io/File;Z)V
    .locals 4

    if-eqz p0, :cond_5

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "/DCIM/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "FileUtils"

    const-string/jumbo p1, "ignore DCIM path"

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 12
    :cond_3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 13
    invoke-static {v3, p1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static delete(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    return-void
.end method

.method public static delete(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;Z)V

    return-void
.end method

.method public static getAssetLength(Landroid/content/Context;Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-wide p0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    int-to-long p0, p0

    .line 24
    invoke-static {v0}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 25
    .line 26
    .line 27
    return-wide p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {v0}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :catch_1
    invoke-static {v0}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    return-wide p0
.end method

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private static performCopyAssetsFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/utils/FileUtils$AssetFileComparator;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/component/network/utils/FileUtils;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-interface {p3, p0, p1, v2}, Lcom/tencent/component/network/utils/FileUtils$AssetFileComparator;->equals(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    return v4

    .line 48
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 77
    .line 78
    .line 79
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_4
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    :try_start_3
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 94
    .line 95
    new-instance p3, Ljava/io/FileOutputStream;

    .line 96
    .line 97
    invoke-direct {p3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    const/16 p2, 0x400

    .line 104
    .line 105
    :try_start_4
    new-array p2, p2, [B

    .line 106
    .line 107
    :goto_0
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-lez p3, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1, p2, v1, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-static {p0}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    move v1, v4

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception p2

    .line 126
    move-object v5, p2

    .line 127
    move-object p2, p0

    .line 128
    move-object p0, v5

    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    move-object v5, p2

    .line 132
    move-object p2, p0

    .line 133
    move-object p0, p1

    .line 134
    move-object p1, v5

    .line 135
    goto :goto_1

    .line 136
    :catchall_2
    move-exception p0

    .line 137
    move-object p1, p2

    .line 138
    :goto_1
    :try_start_5
    const-string/jumbo p3, "FileUtils"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "fail to copy assets file"

    .line 142
    .line 143
    .line 144
    invoke-static {p3, v0, p0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return v1

    .line 157
    :catchall_3
    move-exception p0

    .line 158
    invoke-static {p2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_6
    :goto_3
    return v1
.end method

.method private static performCopyFile(Ljava/io/File;Ljava/io/File;Ljava/io/FileFilter;Lcom/tencent/component/network/utils/FileUtils$FileComparator;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/io/FileFilter;->accept(Ljava/io/File;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return v4

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_a

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v3, v0, v1}, Lcom/tencent/component/network/utils/FileUtils$FileComparator;->equals(Ljava/io/File;Ljava/io/File;)Z

    .line 50
    .line 51
    .line 52
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 59
    .line 60
    .line 61
    return v6

    .line 62
    :cond_3
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 85
    .line 86
    .line 87
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 94
    .line 95
    .line 96
    return v4

    .line 97
    :cond_6
    :try_start_2
    new-instance v3, Ljava/io/FileInputStream;

    .line 98
    .line 99
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    :try_start_3
    new-instance v0, Ljava/io/FileOutputStream;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    const-wide/32 v9, 0x7fffffff

    .line 120
    .line 121
    .line 122
    cmp-long v0, v7, v9

    .line 123
    .line 124
    if-gtz v0, :cond_7

    .line 125
    .line 126
    move v0, v6

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    move v0, v4

    .line 129
    :goto_1
    if-eqz v0, :cond_9

    .line 130
    .line 131
    const-wide/16 v13, 0x0

    .line 132
    .line 133
    move-wide v15, v13

    .line 134
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    cmp-long v0, v15, v7

    .line 139
    .line 140
    if-gez v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    sub-long/2addr v7, v15

    .line 147
    const-wide/32 v9, 0x800000

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    move-object v7, v2

    .line 155
    move-object v8, v3

    .line 156
    move-wide v9, v15

    .line 157
    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    add-long/2addr v15, v7

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    invoke-static {v3}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catchall_0
    :try_start_5
    invoke-static/range {p1 .. p1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v13, v14}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v13, v14}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 174
    .line 175
    .line 176
    :cond_9
    const/16 v0, 0x2000

    .line 177
    .line 178
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_3
    invoke-virtual {v3, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-lez v5, :cond_8

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    move-object/from16 v17, v3

    .line 200
    .line 201
    move-object v3, v2

    .line 202
    move-object/from16 v2, v17

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    :goto_4
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 209
    .line 210
    .line 211
    return v4

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    move-object v3, v2

    .line 214
    :goto_5
    :try_start_6
    const-string/jumbo v5, "FileUtils"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, "fail to copy file"

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v6, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 230
    .line 231
    .line 232
    return v4

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    invoke-static {v2}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Lcom/tencent/component/network/utils/FileUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_b
    :goto_6
    return v4
.end method

.method public static rename(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "FileUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "Fail to rename file,"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    :goto_0
    const-string/jumbo p0, "Rename: null parameter"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public static unGzip(Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "fail to close file!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileUtils"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    .line 29
    .line 30
    new-instance v5, Ljava/io/FileInputStream;

    .line 31
    .line 32
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    .line 37
    .line 38
    :try_start_1
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 39
    .line 40
    new-instance v5, Ljava/io/FileOutputStream;

    .line 41
    .line 42
    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    .line 47
    .line 48
    const p1, 0x19000

    .line 49
    .line 50
    .line 51
    :try_start_2
    new-array p1, p1, [B

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v4, p1}, Ljava/io/InputStream;->read([B)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v5, -0x1

    .line 58
    if-eq v3, v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p1, v2, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_3
    invoke-virtual {v4}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-static {v1, v0, p0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 v2, 0x1

    .line 79
    goto :goto_5

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    move-object v3, v4

    .line 82
    move-object v6, p1

    .line 83
    move-object p1, p0

    .line 84
    move-object p0, v6

    .line 85
    goto :goto_2

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    move-object p1, v3

    .line 88
    move-object v3, v4

    .line 89
    goto :goto_2

    .line 90
    :catchall_3
    move-exception p0

    .line 91
    move-object p1, v3

    .line 92
    :goto_2
    :try_start_4
    const-string/jumbo v4, "fail to unzip file!"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4, p0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    :try_start_5
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catchall_4
    move-exception p0

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    :goto_3
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :goto_4
    invoke-static {v1, v0, p0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_5
    return v2

    .line 116
    :catchall_5
    move-exception p0

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    :try_start_6
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :catchall_6
    move-exception p1

    .line 124
    goto :goto_7

    .line 125
    :cond_5
    :goto_6
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 128
    .line 129
    .line 130
    goto :goto_8

    .line 131
    :goto_7
    invoke-static {v1, v0, p1}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_8
    throw p0

    .line 135
    :cond_7
    :goto_9
    return v2
.end method
