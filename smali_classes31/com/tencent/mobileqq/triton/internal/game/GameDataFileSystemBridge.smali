.class public final Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = true
    namespace = "triton::jni"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006J\u0011\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000b\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;",
        "",
        "gameDataFileSystem",
        "Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;",
        "(Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;)V",
        "getFile",
        "",
        "pathInGame",
        "getFilePathInGame",
        "file",
        "newTempFile",
        "",
        "()[Ljava/lang/Object;",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final gameDataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameDataFileSystem"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;->gameDataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;->gameDataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "gameDataFileSystem.getFi\u2026(pathInGame).absolutePath"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final getFilePathInGame(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;->gameDataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;->getFilePathInGame(Ljava/io/File;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final newTempFile()[Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;->gameDataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {v0, v1, v1, v2, v1}, Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem$DefaultImpls;->newTempFile$default(Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;->getFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;->getPathInGame()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    return-object v1
.end method
