.class public final Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00062\u0006\u0010\t\u001a\u00020\nJ.\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0011H\u0003R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;",
        "",
        "()V",
        "TAG",
        "",
        "engineLibs",
        "",
        "loadEngineNativeLibrary",
        "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
        "enginePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "loadOneLibrary",
        "",
        "name",
        "optional",
        "",
        "list",
        "",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;

.field private static final TAG:Ljava/lang/String; = "TritonNativeLibraryLoader"

.field private static final engineLibs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;->INSTANCE:Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;

    .line 7
    .line 8
    const-string/jumbo v0, "triton"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;->engineLibs:Ljava/util/List;

    .line 16
    .line 17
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

.method private final loadOneLibrary(Ljava/lang/String;ZLcom/tencent/mobileqq/triton/filesystem/EnginePackage;Ljava/util/List;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;->getEngineNativeLibrary(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v8, p3

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v2

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "failed to load library ["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "] file:["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "] "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 67
    .line 68
    sget-object v6, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->NATIVE_LOAD_LIBRARY:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 69
    .line 70
    invoke-direct {v5, v4, v6, v2}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v8, v5

    .line 74
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    sub-long v5, v4, v0

    .line 79
    .line 80
    new-instance v9, Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;

    .line 81
    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/4 v0, 0x0

    .line 87
    :goto_2
    move v1, v0

    .line 88
    move-object v0, v9

    .line 89
    move-object v2, p1

    .line 90
    move v4, p2

    .line 91
    move-object v7, v8

    .line 92
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;-><init>(ZLjava/lang/String;Ljava/io/File;ZJLcom/tencent/mobileqq/triton/exception/TritonException;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    const-string/jumbo p1, "TritonNativeLibraryLoader"

    .line 101
    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p4, "optional library load failed, "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/tencent/mobileqq/triton/exception/TritonException;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const/4 p4, 0x4

    .line 128
    invoke-static {p1, p2, p3, p4, p3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    invoke-virtual {v8}, Lcom/tencent/mobileqq/triton/exception/TritonException;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v8}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v8

    .line 140
    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public final loadEngineNativeLibrary(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/triton/exception/TritonInitException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "enginePackage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;->engineLibs:Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;->INSTANCE:Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v2, v4, p1, v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/PlatformNativeLibraryLoader;->loadOneLibrary(Ljava/lang/String;ZLcom/tencent/mobileqq/triton/filesystem/EnginePackage;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method
