.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/download/api/ICommonDownloadHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\'B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\nH\u0016J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J&\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0014\u0010\u0018\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0004\u0012\u00020\u00070\u0016H\u0016J\"\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0013\u0010$\u001a\u00020!*\u00020 H\u0000\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;",
        "Lcom/tencent/mobileqq/zplan/download/api/ICommonDownloadHelper;",
        "Lfl3/b;",
        "listener",
        "Lfl3/c;",
        "createCommonDownloadListenerWrapper",
        "listenerWrapper",
        "",
        "addDownloadListener",
        "removeDownloadListener",
        "Ltf3/a;",
        "addManagerListener",
        "removeManagerListener",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;",
        "downloadParams",
        "startDownload",
        "",
        "id",
        "pause",
        "",
        "getDownloadingCount",
        "getCurrentDownloadCount",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "callback",
        "getZootopiaResInfo",
        "Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;",
        "param",
        "Luf3/b;",
        "",
        "skipLog",
        "downloadResByPath",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "Lfl3/d;",
        "toDownloadTask$zplan_impl_release",
        "(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;",
        "toDownloadTask",
        "<init>",
        "()V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 7
    .line 8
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
    check-cast p1, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->a()Lcom/tencent/mobileqq/zootopia/download/ah;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->G(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 16
    .line 17
    .line 18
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->H(Ltf3/a;)V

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;-><init>(Lfl3/b;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->i(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Luf3/b;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getCurrentDownloadCount()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->X()I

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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a0()I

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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->y0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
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
    check-cast p1, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->a()Lcom/tencent/mobileqq/zootopia/download/ah;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->D0(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 16
    .line 17
    .line 18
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->E0(Ltf3/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startDownload(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 8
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
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v2, p1

    .line 16
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->M0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;ZLcom/tencent/mobileqq/zootopia/download/w;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final toDownloadTask$zplan_impl_release(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfl3/d;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getDownloadStatus()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getProgress()F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getRealTimeSpeed()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getAverageSpeed()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v10}, Lfl3/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIIZ)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
