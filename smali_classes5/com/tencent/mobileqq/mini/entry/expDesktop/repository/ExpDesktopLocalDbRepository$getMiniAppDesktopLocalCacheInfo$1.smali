.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository$getMiniAppDesktopLocalCacheInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopLocalDataHelper$MiniAppLocalDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;->getMiniAppDesktopLocalCacheInfo(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopLocalDataHelper$MiniAppLocalDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016JF\u0010\u0006\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository$getMiniAppDesktopLocalCacheInfo$1",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopLocalDataHelper$MiniAppLocalDataCallback;",
        "getLocalDataFailed",
        "",
        "errorMsg",
        "",
        "getLocalDataSuccess",
        "personalModuleMap",
        "",
        "",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
        "recommendModules",
        "",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;",
        "rankModules",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankTabAppInfo;",
        "miniGameLimitedModules",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $localDataCallback:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopLocalDataHelper$MiniAppLocalDataCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopLocalDataHelper$MiniAppLocalDataCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository$getMiniAppDesktopLocalCacheInfo$1;->$localDataCallback:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopLocalDataHelper$MiniAppLocalDataCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getLocalDataFailed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository$getMiniAppDesktopLocalCacheInfo$1;->$localDataCallback:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopLocalDataHelper$MiniAppLocalDataCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopLocalDataHelper$MiniAppLocalDataCallback;->getLocalDataFailed(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "getLocalDataFailed :"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "ExpDesktopLocalDbRepository"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getLocalDataSuccess(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopRankTabAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "personalModuleMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recommendModules"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rankModules"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "miniGameLimitedModules"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository$getMiniAppDesktopLocalCacheInfo$1;->$localDataCallback:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopLocalDataHelper$MiniAppLocalDataCallback;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/MiniAppExpDesktopLocalDataHelper$MiniAppLocalDataCallback;->getLocalDataSuccess(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
