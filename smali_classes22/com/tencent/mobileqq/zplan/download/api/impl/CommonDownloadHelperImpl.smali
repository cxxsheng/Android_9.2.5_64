.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/download/api/ICommonDownloadHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J\u0011\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\tH\u0096\u0001J\'\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0096\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u0096\u0001J\t\u0010\u0013\u001a\u00020\u0011H\u0096\u0001J\'\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0014\u0010\u0018\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0004\u0012\u00020\u00040\u0016H\u0096\u0001J\u0011\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0096\u0001J\u0011\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J\u0011\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0096\u0001\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;",
        "Lcom/tencent/mobileqq/zplan/download/api/ICommonDownloadHelper;",
        "Lfl3/c;",
        "listenerWrapper",
        "",
        "addDownloadListener",
        "Ltf3/a;",
        "listener",
        "addManagerListener",
        "Lfl3/b;",
        "createCommonDownloadListenerWrapper",
        "Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;",
        "param",
        "Luf3/b;",
        "",
        "skipLog",
        "downloadResByPath",
        "",
        "getCurrentDownloadCount",
        "getDownloadingCount",
        "",
        "id",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "callback",
        "getZootopiaResInfo",
        "pause",
        "removeDownloadListener",
        "removeManagerListener",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;",
        "downloadParams",
        "startDownload",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addDownloadListener(Lfl3/c;)V
    .locals 1
    .param p1    # Lfl3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listenerWrapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->addDownloadListener(Lfl3/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addManagerListener(Ltf3/a;)V
    .locals 1
    .param p1    # Ltf3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->addManagerListener(Ltf3/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public createCommonDownloadListenerWrapper(Lfl3/b;)Lfl3/c;
    .locals 1
    .param p1    # Lfl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->createCommonDownloadListenerWrapper(Lfl3/b;)Lfl3/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public downloadResByPath(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Luf3/b;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luf3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->downloadResByPath(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Luf3/b;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getCurrentDownloadCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->getCurrentDownloadCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDownloadingCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->getDownloadingCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getZootopiaResInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->getZootopiaResInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->pause(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeDownloadListener(Lfl3/c;)V
    .locals 1
    .param p1    # Lfl3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listenerWrapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->removeDownloadListener(Lfl3/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeManagerListener(Ltf3/a;)V
    .locals 1
    .param p1    # Ltf3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->removeManagerListener(Ltf3/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startDownload(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->startDownload(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
