.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/download/api/IFileDownloadHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J&\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000fH\u0016J\u0013\u0010\u0016\u001a\u00020\u0013*\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;",
        "Lcom/tencent/mobileqq/zplan/download/api/IFileDownloadHelper;",
        "Lfl3/e;",
        "listener",
        "Lfl3/f;",
        "createFileDownloadListenerWrapper",
        "listenerWrapper",
        "",
        "addFileDownloadListener",
        "removeFileDownloadListener",
        "Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;",
        "category",
        "",
        "url",
        "download",
        "Lkotlin/Function0;",
        "callback",
        "delete",
        "Lcom/tencent/mobileqq/zootopia/download/normal/f;",
        "Lfl3/d;",
        "toDownloadTask$zplan_impl_release",
        "(Lcom/tencent/mobileqq/zootopia/download/normal/f;)Lfl3/d;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;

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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->a()Lcom/tencent/mobileqq/zootopia/download/ah;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->f(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 16
    .line 17
    .line 18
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
    new-instance v0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;-><init>(Lfl3/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public delete(Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16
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
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "category"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "url"

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 26
    .line 27
    new-instance v15, Lcom/tencent/mobileqq/z1/download/a;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->getValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0x3fc

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    move-object v2, v15

    .line 45
    invoke-direct/range {v2 .. v14}, Lcom/tencent/mobileqq/z1/download/a;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$delete$1;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$delete$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v15, v2}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->l(Lcom/tencent/mobileqq/z1/download/a;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public download(Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;Ljava/lang/String;)V
    .locals 15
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
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "url"

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 18
    .line 19
    new-instance v14, Lcom/tencent/mobileqq/z1/download/a;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/16 v12, 0x3fc

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    move-object v1, v14

    .line 37
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/z1/download/a;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->y(Lcom/tencent/mobileqq/z1/download/a;)V

    .line 41
    .line 42
    .line 43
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->a()Lcom/tencent/mobileqq/zootopia/download/ah;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->x(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final toDownloadTask$zplan_impl_release(Lcom/tencent/mobileqq/zootopia/download/normal/f;)Lfl3/d;
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/normal/f;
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/normal/f;->X()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getTaskId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->m()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getDownloadStatus()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getProgress()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getRealTimeSpeed()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getAverageSpeed()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    move-object v1, v0

    .line 46
    invoke-direct/range {v1 .. v10}, Lfl3/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIIZ)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
