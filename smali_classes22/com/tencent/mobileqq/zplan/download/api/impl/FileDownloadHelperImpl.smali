.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/download/api/IFileDownloadHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J\'\u0010\u000f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\rH\u0096\u0001J\u0019\u0010\u0010\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0096\u0001J\u0011\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelperImpl;",
        "Lcom/tencent/mobileqq/zplan/download/api/IFileDownloadHelper;",
        "Lfl3/f;",
        "listenerWrapper",
        "",
        "addFileDownloadListener",
        "Lfl3/e;",
        "listener",
        "createFileDownloadListenerWrapper",
        "Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;",
        "category",
        "",
        "url",
        "Lkotlin/Function0;",
        "callback",
        "delete",
        "download",
        "removeFileDownloadListener",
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
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addFileDownloadListener(Lfl3/f;)V
    .locals 1
    .param p1    # Lfl3/f;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;->addFileDownloadListener(Lfl3/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public createFileDownloadListenerWrapper(Lfl3/e;)Lfl3/f;
    .locals 1
    .param p1    # Lfl3/e;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;->createFileDownloadListenerWrapper(Lfl3/e;)Lfl3/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public delete(Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "category"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;->delete(Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public download(Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "category"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;->download(Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removeFileDownloadListener(Lfl3/f;)V
    .locals 1
    .param p1    # Lfl3/f;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;->removeFileDownloadListener(Lfl3/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
