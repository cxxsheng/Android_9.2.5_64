.class public Lcom/tencent/mobileqq/qfix/Relax;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qfix/Relax$AssertDisableInstallStubsForClass;,
        Lcom/tencent/mobileqq/qfix/Relax$D;,
        Lcom/tencent/mobileqq/qfix/Relax$C;,
        Lcom/tencent/mobileqq/qfix/Relax$RelaxHolder;,
        Lcom/tencent/mobileqq/qfix/Relax$ApplyResult;
    }
.end annotation


# static fields
.field public static final APPLY_KITKAT_ERROR:I = 0x5

.field public static final K_APPLY_DISABLED:I = 0x6

.field public static final K_APPLY_FILE_ERROR:I = 0x8

.field public static final K_APPLY_INIT_ERROR:I = 0x2

.field public static final K_APPLY_INJECT_ERROR:I = 0x1

.field public static final K_APPLY_NO_SUCH_METHOD:I = 0x7

.field public static final K_APPLY_PRELOAD_CLEAN_ERROR:I = 0x3

.field public static final K_APPLY_RELAX_DISABLE_STUB_ASSERT_ERROR:I = 0xa

.field public static final K_APPLY_RELAX_DISABLE_STUB_ERROR:I = 0x9

.field public static final K_APPLY_RELAX_ERROR:I = 0x4

.field public static final K_APPLY_SUCCESS:I = 0x0

.field public static final K_CONFIG_FILE:Ljava/lang/String; = "config.txt"

.field public static final K_PATCH_DEX:Ljava/lang/String; = "classes.dex"

.field public static final K_PATCH_SO:[Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "PatchLogTag"

.field private static sEnableLogFile:Z

.field private static sLogPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "lib/armeabi-v7a/librelax.so"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "lib/armeabi/librelax.so"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/mobileqq/qfix/Relax;->K_PATCH_SO:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/tencent/mobileqq/qfix/Relax;->sEnableLogFile:Z

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "/rfix/log/"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/mobileqq/qfix/Relax;->sLogPath:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qfix/Relax;->getInstance()Lcom/tencent/mobileqq/qfix/Relax;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    const-string/jumbo v1, "PatchLogTag"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "static initializer: "

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/qfix/Relax$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qfix/Relax;-><init>()V

    return-void
.end method

.method public static apply(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "config.txt"

    invoke-direct {v0, p3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 p0, 0x8

    return p0

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qfix/Relax;->K_PATCH_SO:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    .line 4
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "load relax from local: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v1, "PatchLogTag"

    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/System;->load(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v9, v3

    .line 8
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v10, p4

    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/qfix/Relax;->apply(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;ZZ)I

    move-result p0

    return p0
.end method

.method public static apply(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;Z)I
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/Relax;->apply(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;ZZ)I

    move-result p0

    return p0
.end method

.method public static apply(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;ZZ)I
    .locals 0

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/qfix/Relax;->applyInternal(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;ZZ)I

    move-result p0

    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/qfix/Relax;->prettyApplyResult(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "apply: applyResult = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "PatchLogTag"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method protected static applyInternal(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;ZZ)I
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qfix/Relax$C;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-nez p4, :cond_1

    .line 17
    .line 18
    const-string/jumbo p4, "relax"

    .line 19
    .line 20
    .line 21
    invoke-static {p4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p0, p1, p4, v1, v2}, Lcom/tencent/mobileqq/qfix/common/classloader/SystemClassLoaderInjector;->inject(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p4, "Success"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/qfix/Relax;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :try_start_0
    const-string/jumbo p1, "a"

    .line 56
    .line 57
    .line 58
    new-array p4, v2, [Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo p1, "b"

    .line 65
    .line 66
    .line 67
    new-array p4, v2, [Ljava/lang/Class;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {p3}, Lcom/tencent/mobileqq/qfix/Relax;->getBytes(Ljava/io/InputStream;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-boolean p1, Lcom/tencent/mobileqq/qfix/Relax;->sEnableLogFile:Z

    .line 78
    .line 79
    sget-object p3, Lcom/tencent/mobileqq/qfix/Relax;->sLogPath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/qfix/Relax;->configLogNative(ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v3, p0

    .line 85
    move-object v7, p2

    .line 86
    move v9, p5

    .line 87
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/qfix/Relax;->relax(Landroid/content/Context;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/ClassLoader;Ljava/io/File;[BZ)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/qfix/common/classloader/SystemClassLoaderInjector;->unloadDexElement(Landroid/content/Context;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string/jumbo p2, "PatchLogTag"

    .line 98
    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p4, "applyRelaxPatch failed, unloadResult="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :cond_3
    return p1

    .line 122
    :catch_0
    move-exception p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x7

    .line 127
    return p0

    .line 128
    :cond_4
    :goto_0
    const/16 p0, 0x8

    .line 129
    .line 130
    return p0
.end method

.method public static configLog(ZLjava/lang/String;)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qfix/Relax;->sEnableLogFile:Z

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/mobileqq/qfix/Relax;->sLogPath:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method private static native configLogNative(ZLjava/lang/String;)V
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x1000

    .line 15
    .line 16
    :try_start_1
    new-array p1, p1, [B

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 33
    .line 34
    .line 35
    :catch_1
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    move-object v0, v1

    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :goto_1
    if-eqz p0, :cond_1

    .line 41
    .line 42
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 43
    .line 44
    .line 45
    :catch_2
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 48
    .line 49
    .line 50
    :catch_3
    :cond_2
    throw p1
.end method

.method private static getBytes(Ljava/io/InputStream;)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xfa0

    .line 13
    .line 14
    :try_start_1
    new-array v3, p0, [B

    .line 15
    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v3, v4, p0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eq v5, v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    move-object v2, v0

    .line 48
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catch_1
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_3
    return-object v0

    .line 62
    :catchall_2
    move-exception p0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :catch_2
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_4
    throw p0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/qfix/Relax;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qfix/Relax$RelaxHolder;->access$000()Lcom/tencent/mobileqq/qfix/Relax;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static prettyApplyResult(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "unknown"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p0, "DisableStubAssertError"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string/jumbo p0, "DisableStubError"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const-string/jumbo p0, "ApplyFileError"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string/jumbo p0, "ApplyNoSuchMethod"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const-string/jumbo p0, "ApplyDisabled"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const-string/jumbo p0, "ApplyKitkatError"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    const-string/jumbo p0, "ApplyRelaxError"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    const-string/jumbo p0, "ApplyPreloadCleanError"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_8
    const-string/jumbo p0, "ApplyInitError"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_9
    const-string/jumbo p0, "ApplyInjectError"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_a
    const-string/jumbo p0, "ApplySuccess"

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static native relax(Landroid/content/Context;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/ClassLoader;Ljava/io/File;[BZ)I
.end method

.method static unzipRelaxConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qfix/common/zip/QZipFile;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "config.txt"

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    const-string/jumbo v2, "PatchLogTag"

    if-eqz v1, :cond_0

    const-string/jumbo v3, "pre-unzip patch config files.."

    .line 11
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qfix/common/zip/QZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qfix/Relax;->copy(Ljava/io/InputStream;Ljava/io/File;)V

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qfix/Relax;->K_PATCH_SO:[Ljava/lang/String;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 14
    invoke-virtual {p1, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "pre-unzip patch so: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/qfix/common/zip/QZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/tencent/mobileqq/qfix/Relax;->copy(Ljava/io/InputStream;Ljava/io/File;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static unzipRelaxConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/qfix/common/zip/QZipFile;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qfix/common/zip/QZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qfix/Relax;->unzipRelaxConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qfix/common/zip/QZipFile;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 4
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_0

    .line 5
    :try_start_4
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-void

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_1

    .line 7
    :try_start_5
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_1
    :goto_2
    throw p0
.end method


# virtual methods
.method public applyPatch(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/qfix/Relax;->apply(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
