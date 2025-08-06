.class public interface abstract Lcom/tencent/mobileqq/triton/engine/EngineData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/AnyThread;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J+\u0010%\u001a\u0002H&\"\u0004\u0008\u0000\u0010\'\"\u0008\u0008\u0001\u0010&*\u0002H\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u0002H\'0)H&\u00a2\u0006\u0002\u0010*J-\u0010+\u001a\u0004\u0018\u0001H\'\"\u0004\u0008\u0000\u0010\'\"\u0008\u0008\u0001\u0010&*\u0002H\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u0002H\'0)H&\u00a2\u0006\u0002\u0010*J\u0014\u0010,\u001a\u00020\u001b2\n\u0010(\u001a\u0006\u0012\u0002\u0008\u00030)H&J)\u0010-\u001a\u00020.\"\u0004\u0008\u0000\u0010\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u0002H\'0)2\u0006\u0010/\u001a\u0002H\'H&\u00a2\u0006\u0002\u00100R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0012\u0010\u001a\u001a\u00020\u001bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001cR\u0012\u0010\u001d\u001a\u00020\u001eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0012\u0010!\u001a\u00020\"X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/engine/EngineData;",
        "",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "dataFileSystem",
        "Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;",
        "getDataFileSystem",
        "()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;",
        "downloader",
        "Lcom/tencent/mobileqq/triton/utils/Downloader;",
        "getDownloader",
        "()Lcom/tencent/mobileqq/triton/utils/Downloader;",
        "enginePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "getEnginePackage",
        "()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "gamePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
        "getGamePackage",
        "()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
        "inspectorAgent",
        "Lcom/tencent/mobileqq/triton/script/InspectorAgent;",
        "getInspectorAgent",
        "()Lcom/tencent/mobileqq/triton/script/InspectorAgent;",
        "isMute",
        "",
        "()Z",
        "logDelegate",
        "Lcom/tencent/mobileqq/triton/utils/LogDelegate;",
        "getLogDelegate",
        "()Lcom/tencent/mobileqq/triton/utils/LogDelegate;",
        "scriptPlugin",
        "Lcom/tencent/mobileqq/triton/script/ScriptPlugin;",
        "getScriptPlugin",
        "()Lcom/tencent/mobileqq/triton/script/ScriptPlugin;",
        "get",
        "R",
        "T",
        "tag",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "getOrNull",
        "has",
        "set",
        "",
        "data",
        "(Ljava/lang/Class;Ljava/lang/Object;)V",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract get(Ljava/lang/Class;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::TT;>(",
            "Ljava/lang/Class<",
            "TT;>;)TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation
.end method

.method public abstract getContext()Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDownloader()Lcom/tencent/mobileqq/triton/utils/Downloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEnginePackage()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInspectorAgent()Lcom/tencent/mobileqq/triton/script/InspectorAgent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLogDelegate()Lcom/tencent/mobileqq/triton/utils/LogDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOrNull(Ljava/lang/Class;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::TT;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getScriptPlugin()Lcom/tencent/mobileqq/triton/script/ScriptPlugin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract has(Ljava/lang/Class;)Z
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract isMute()Z
.end method

.method public abstract set(Ljava/lang/Class;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation
.end method
