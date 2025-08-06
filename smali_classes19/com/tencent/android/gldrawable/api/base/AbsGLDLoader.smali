.class public abstract Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 $2\u00020\u0001:\u0001$B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\rH\u0002J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\rH\u0002J\u0008\u0010\u001c\u001a\u00020\u0006H\u0002J\u0008\u0010\u001d\u001a\u00020\u0006H\u0002J\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u001f\u001a\u00020\u0013H\u0016J\u0010\u0010 \u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020#H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u0006X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;",
        "Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;",
        "()V",
        "classLoader",
        "Ldalvik/system/DexClassLoader;",
        "isLoaded",
        "",
        "()Z",
        "setLoaded",
        "(Z)V",
        "isLoading",
        "isStatic",
        "libRootDir",
        "Ljava/io/File;",
        "getLibRootDir",
        "()Ljava/io/File;",
        "libRootDir$delegate",
        "Lkotlin/Lazy;",
        "fakeLoadApk",
        "",
        "callback",
        "Lcom/tencent/android/gldrawable/api/ILoaderCallback;",
        "getClassLoader",
        "Ljava/lang/ClassLoader;",
        "getInstallRoot",
        "initClassLoader",
        "installRoot",
        "apkFile",
        "is64Bit",
        "isX86",
        "loadSync",
        "onLoadSucess",
        "syncDoLoadApk",
        "waitDownloadFinished",
        "context",
        "Landroid/content/Context;",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final APK_NAME:Ljava/lang/String; = "gldrawable.apk"

.field public static final Companion:Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPT_DIT:Ljava/lang/String; = "opt"

.field private static final WAIT_DOWNLOAD:I = 0x1388


# instance fields
.field private classLoader:Ldalvik/system/DexClassLoader;

.field private isLoaded:Z

.field private isLoading:Z

.field private final isStatic:Z

.field private final libRootDir$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->Companion:Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$libRootDir$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$libRootDir$2;-><init>(Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->libRootDir$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method private final fakeLoadApk(Lcom/tencent/android/gldrawable/api/ILoaderCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/android/gldrawable/api/ILoaderCallback;->onLoadSucceed()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/android/gldrawable/api/ILoaderCallback;->onLoadFailed()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private final getInstallRoot()Ljava/io/File;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->getLibRootDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->getLibRootDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->getLibRootDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private final getLibRootDir()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->libRootDir$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initClassLoader(Ljava/io/File;Ljava/io/File;)Ldalvik/system/DexClassLoader;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    const-string/jumbo v2, "gldrawable.apk"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v0, p2}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->checkCRC(Ljava/io/File;Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, p1}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->deleteFilesInDirectory(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2, p2, v0}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2, v0, p1}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->unzipFile(Ljava/io/File;Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isX86()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->is64Bit()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    new-instance p2, Ljava/io/File;

    .line 68
    .line 69
    const-string/jumbo v2, "/lib/armeabi-v7a"

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance p2, Ljava/io/File;

    .line 77
    .line 78
    const-string/jumbo v2, "/lib/arm64-v8a"

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->is64Bit()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    new-instance p2, Ljava/io/File;

    .line 92
    .line 93
    const-string/jumbo v2, "/lib/x86"

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-instance p2, Ljava/io/File;

    .line 101
    .line 102
    const-string/jumbo v2, "/lib/x86_64"

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 122
    .line 123
    const-string/jumbo v3, "opt"

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-interface {p0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1, v2}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->deleteFilesInDirectory(Ljava/io/File;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    new-instance p1, Lcom/tencent/android/gldrawable/api/base/GLDClassLoader;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v1, "installFile.absolutePath"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v2, "optimizedDirectory.absolutePath"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-class v2, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "AbsGLDLoader::class.java.classLoader!!"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/tencent/android/gldrawable/api/base/GLDClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_9
    :goto_1
    return-object v1
.end method

.method private final is64Bit()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final isX86()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v2, "abi"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_0
    const-string/jumbo v4, "x86"

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-static {v4, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    move v5, v0

    .line 36
    :goto_1
    if-ge v5, v2, :cond_4

    .line 37
    .line 38
    aget-object v6, v1, v5

    .line 39
    .line 40
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    const-string/jumbo v7, "platform"

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, "(this as java.lang.String).toLowerCase()"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static {v6, v4, v0, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    return v3

    .line 73
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string/jumbo v2, "null cannot be cast to non-null type java.lang.String"

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return v0
.end method

.method private final syncDoLoadApk(Lcom/tencent/android/gldrawable/api/ILoaderCallback;)V
    .locals 10

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->waitDownloadFinished(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->getLogger$api_release()Lcom/tencent/android/gldrawable/api/IReporter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "gldrawable_main_init"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "error"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "apk not exists"

    .line 28
    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v1 .. v8}, Lcom/tencent/android/gldrawable/api/IReporter$DefaultImpls;->report$default(Lcom/tencent/android/gldrawable/api/IReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoaded()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/android/gldrawable/api/ILoaderCallback;->onLoadSucceed()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->onLoadSucess()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p1}, Lcom/tencent/android/gldrawable/api/ILoaderCallback;->onLoadFailed()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->getInstallRoot()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4, v0}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->getApkFile(Landroid/content/Context;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v3, v0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->initClassLoader(Ljava/io/File;Ljava/io/File;)Ldalvik/system/DexClassLoader;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->classLoader:Ldalvik/system/DexClassLoader;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {p0, v0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->setLoaded(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->getLogger$api_release()Lcom/tencent/android/gldrawable/api/IReporter;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "gldrawable_main_init"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "sucess"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ""

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    sub-long/2addr v7, v1

    .line 103
    invoke-interface/range {v3 .. v8}, Lcom/tencent/android/gldrawable/api/IReporter;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->getLogger$api_release()Lcom/tencent/android/gldrawable/api/IReporter;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "gldrawable_main_init"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "error"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "initClassLoader error"

    .line 120
    .line 121
    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    const/16 v7, 0x8

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static/range {v1 .. v8}, Lcom/tencent/android/gldrawable/api/IReporter$DefaultImpls;->report$default(Lcom/tencent/android/gldrawable/api/IReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoaded()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    :goto_2
    invoke-interface {p1}, Lcom/tencent/android/gldrawable/api/ILoaderCallback;->onLoadSucceed()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->onLoadSucess()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-interface {p1}, Lcom/tencent/android/gldrawable/api/ILoaderCallback;->onLoadFailed()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_4

    .line 149
    :catch_0
    move-exception v0

    .line 150
    :try_start_2
    sget-object v1, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->getLogger$api_release()Lcom/tencent/android/gldrawable/api/IReporter;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string/jumbo v3, "gldrawable_main_init"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "error"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-wide/16 v6, 0x0

    .line 171
    .line 172
    const/16 v8, 0x8

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-static/range {v2 .. v9}, Lcom/tencent/android/gldrawable/api/IReporter$DefaultImpls;->report$default(Lcom/tencent/android/gldrawable/api/IReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoaded()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_3
    return-void

    .line 189
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoaded()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    invoke-interface {p1}, Lcom/tencent/android/gldrawable/api/ILoaderCallback;->onLoadSucceed()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->onLoadSucess()V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    invoke-interface {p1}, Lcom/tencent/android/gldrawable/api/ILoaderCallback;->onLoadFailed()V

    .line 203
    .line 204
    .line 205
    :goto_5
    throw v0
.end method

.method private final waitDownloadFinished(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-interface {p0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->getApkFile(Landroid/content/Context;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-object v2, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->getLogger$api_release()Lcom/tencent/android/gldrawable/api/IReporter;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "load apk: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, v3}, Lcom/tencent/android/gldrawable/api/IReporter;->logI(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    const-wide/16 v2, 0x64

    .line 53
    .line 54
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    sub-long/2addr v2, v0

    .line 62
    const/16 v4, 0x1388

    .line 63
    .line 64
    int-to-long v4, v4

    .line 65
    cmp-long v2, v2, v4

    .line 66
    .line 67
    if-ltz v2, :cond_0

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return p1
.end method


# virtual methods
.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->classLoader:Ldalvik/system/DexClassLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStatic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isStatic:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadSync(Lcom/tencent/android/gldrawable/api/ILoaderCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/android/gldrawable/api/ILoaderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoading:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->fakeLoadApk(Lcom/tencent/android/gldrawable/api/ILoaderCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoading:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    const-class v1, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;

    .line 24
    .line 25
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoaded()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->fakeLoadApk(Lcom/tencent/android/gldrawable/api/ILoaderCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoading:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_4
    invoke-direct {p0, p1}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->syncDoLoadApk(Lcom/tencent/android/gldrawable/api/ILoaderCallback;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    .line 44
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 45
    iput-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoading:Z

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_6
    monitor-exit v1

    .line 50
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    iput-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoading:Z

    .line 53
    .line 54
    throw p1
.end method

.method public onLoadSucess()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->getLogger$api_release()Lcom/tencent/android/gldrawable/api/IReporter;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/android/gldrawable/api/IConfigStub;->setLogger(Lcom/tencent/android/gldrawable/api/IReporter;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setLoaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;->isLoaded:Z

    .line 2
    .line 3
    return-void
.end method
