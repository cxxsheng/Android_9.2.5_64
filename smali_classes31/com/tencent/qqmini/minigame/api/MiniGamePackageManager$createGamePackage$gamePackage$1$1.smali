.class public final Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/gpkg/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;->invoke(Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1",
        "Lcom/tencent/qqmini/minigame/gpkg/g;",
        "",
        "errorMsg",
        "",
        "onFail",
        "subPkgPath",
        "onSuccess",
        "",
        "progress",
        "",
        "totalSize",
        "onProgress",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;

.field final synthetic $startLoadTime:J

.field final synthetic $subPkgName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->this$0:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->$callback:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->$subPkgName:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->$startLoadTime:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->$callback:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;

    .line 8
    .line 9
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "load "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->$subPkgName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " failed, reason="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;->onComplete(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onProgress(FJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->$callback:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;

    .line 2
    .line 3
    long-to-float v1, p2

    .line 4
    mul-float/2addr p1, v1

    .line 5
    float-to-long v1, p1

    .line 6
    invoke-interface {v0, p2, p3, v1, v2}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;->onProgress(JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "subPkgPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;->$callback:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1$a;-><init>(Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;->onComplete(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
