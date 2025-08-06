.class public final Lcom/tencent/mobileqq/triton/internal/utils/Utils;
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
        "\u0000_\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0012\u001a\u0019\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0086\u0008\u001a\"\u0010\u0006\u001a\u0002H\u0007\"\u0004\u0008\u0000\u0010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00070\tH\u0086\u0008\u00a2\u0006\u0002\u0010\n\u001a\u0006\u0010\u000b\u001a\u00020\u0003\u001a\u0006\u0010\u000c\u001a\u00020\u0003\u001a\u0012\u0010\r\u001a\u00020\u000e*\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010\u001a\u0012\u0010\r\u001a\u00020\u0011*\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0010\u001a\u0019\u0010\r\u001a\u00020\u0012*\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0010H\u0002\u00a2\u0006\u0002\u0010\u0014\u001a$\u0010\r\u001a\u00020\u0015*\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005H\u0002\u001a\u001a\u0010\u0017\u001a\u00020\u0018*\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0005\u001a\u0012\u0010\u001a\u001a\u00020\u0001*\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d\u001a\u0017\u0010\u001e\u001a\u00020\u001d*\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!H\u0086\u0008\u00a8\u0006\""
    }
    d2 = {
        "initAssertNotNullptr",
        "",
        "pointer",
        "",
        "name",
        "",
        "jniCall",
        "T",
        "call",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "nanoTime",
        "timeStamp",
        "decorate",
        "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "enableCodeCache",
        "",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
        "com/tencent/mobileqq/triton/internal/utils/Utils$decorate$3",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;",
        "(Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;Z)Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;",
        "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
        "prefix",
        "decorateSubPackage",
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
        "subPackageName",
        "onError",
        "Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;",
        "exception",
        "Lcom/tencent/mobileqq/triton/exception/TritonException;",
        "toTritonException",
        "",
        "error",
        "Lcom/tencent/mobileqq/triton/exception/ErrorCodes;",
        "Triton_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation

.annotation build Lkotlin/jvm/JvmName;
    name = "Utils"
.end annotation


# direct methods
.method public static final synthetic access$decorate(Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;Z)Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->decorate(Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;Z)Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decorate(Lcom/tencent/mobileqq/triton/script/ScriptFile;ZLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->decorate(Lcom/tencent/mobileqq/triton/script/ScriptFile;ZLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    move-result-object p0

    return-object p0
.end method

.method public static final decorate(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;Z)Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$decorate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;-><init>(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;Z)V

    return-object v0
.end method

.method public static final decorate(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;Z)Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$decorate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;-><init>(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;Z)V

    return-object v0
.end method

.method private static final decorate(Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;Z)Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;-><init>(Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;Z)V

    return-object v0
.end method

.method private static final decorate(Lcom/tencent/mobileqq/triton/script/ScriptFile;ZLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/triton/script/ScriptFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    instance-of v0, p0, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    move-object v2, p0

    check-cast v2, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;->getCodeCache()Ljava/io/File;

    move-result-object v1

    :cond_0
    move-object v5, v1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;->copy$default(Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;Ljava/lang/String;Ljava/io/File;Ljava/io/File;ILjava/lang/Object;)Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    .line 5
    move-object v0, p0

    check-cast v0, Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;->getCodeCache()Ljava/io/File;

    move-result-object v1

    :cond_2
    move-object v3, v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;->copy$default(Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;

    move-result-object p0

    :goto_0
    return-object p0

    .line 7
    :cond_3
    new-instance p0, Lkotlin/TypeCastException;

    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.mobileqq.triton.script.ScriptFile.Content"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final decorateSubPackage(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;ZLjava/lang/String;)Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$decorateSubPackage"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subPackageName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorateSubPackage$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorateSubPackage$1;-><init>(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final initAssertNotNullptr(JLjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "pointer "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, " is nullptr"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->NATIVE_FUNCTION_CALL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x4

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public static final jniCall(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static final nanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final onError(Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;Lcom/tencent/mobileqq/triton/exception/TritonException;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/triton/exception/TritonException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$onError"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "exception"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/exception/TritonException;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0, p1}, Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;->onError(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/TritonException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final timeStamp()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final toTritonException(Ljava/lang/Throwable;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;)Lcom/tencent/mobileqq/triton/exception/TritonException;
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/triton/exception/ErrorCodes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$toTritonException"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "error"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/mobileqq/triton/exception/TritonException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_1
    return-object p0
.end method

.method public static synthetic toTritonException$default(Ljava/lang/Throwable;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;ILjava/lang/Object;)Lcom/tencent/mobileqq/triton/exception/TritonException;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->UNKNOWN:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 6
    .line 7
    :cond_0
    const-string/jumbo p2, "$this$toTritonException"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "error"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of p2, p0, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo p3, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-direct {p2, p3, p1, p0}, Lcom/tencent/mobileqq/triton/exception/TritonException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p0, p2

    .line 42
    :goto_1
    return-object p0
.end method
