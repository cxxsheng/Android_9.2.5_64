.class public final Lcom/tencent/qqmini/minigame/api/MiniGameDataFileSystem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\tH\u0016J\u001c\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000bH\u0016R\u0016\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/api/MiniGameDataFileSystem;",
        "Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;",
        "info",
        "Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;",
        "(Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;)V",
        "fileManager",
        "Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;",
        "kotlin.jvm.PlatformType",
        "getFile",
        "Ljava/io/File;",
        "pathInGame",
        "",
        "getFilePathInGame",
        "file",
        "newTempFile",
        "Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;",
        "hash",
        "suffix",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getMiniAppFileManager(Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniGameDataFileSystem;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pathInGame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/api/MiniGameDataFileSystem;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getFilePathInGame(Ljava/io/File;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGameDataFileSystem;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePathByExistLocalPath(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "fileManager.getWxFilePat\u2026alPath(file.absolutePath)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public newTempFile(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Ljava/io/File;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGameDataFileSystem;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/api/MiniGameDataFileSystem;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePathByExistLocalPath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;

    .line 23
    .line 24
    const-string/jumbo v1, "scheme"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
