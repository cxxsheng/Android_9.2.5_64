.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->checkHotPatch(Landroid/content/Context;ILcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016J2\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000bH\u0016J\u001a\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b",
        "Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;",
        "",
        "needDownloadSize",
        "Lzn3/c;",
        "resultCallback",
        "",
        "b",
        "d",
        "",
        "progress",
        "",
        "totalTaskCount",
        "completedTaskCount",
        "e",
        "Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;",
        "errType",
        "errorCode",
        "",
        "errorMessage",
        "failedTaskCount",
        "c",
        "Lhz4/b;",
        "businessData",
        "Lhz4/c;",
        "statisticData",
        "f",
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
.field final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

.field final synthetic c:I

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lel3/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lel3/g;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->e:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Landroid/content/Context;ILkotlin/jvm/internal/Ref$ObjectRef;Lzn3/c;Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->k(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Landroid/content/Context;ILkotlin/jvm/internal/Ref$ObjectRef;Lzn3/c;Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lel3/g;Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lzn3/c;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->l(Lel3/g;Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lzn3/c;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->n(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->m(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Landroid/content/Context;ILkotlin/jvm/internal/Ref$ObjectRef;Lzn3/c;Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$downloadDialog"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$resultCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$cb"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$setNeedDownload$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lel3/g;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lel3/g;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lgl3/b;->a:Lgl3/b;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p2}, Lgl3/b;->d(Landroid/app/Dialog;I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;

    .line 49
    .line 50
    move-object v1, p2

    .line 51
    move-object v2, v0

    .line 52
    move-object v3, p4

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move-object v6, p5

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;-><init>(Lel3/g;Lzn3/c;Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lel3/g;->n(Lel3/h;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/zplan/download/api/impl/d;

    .line 63
    .line 64
    invoke-direct {p1, v0, p0, p4}, Lcom/tencent/mobileqq/zplan/download/api/impl/d;-><init>(Lel3/g;Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lzn3/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71
    .line 72
    return-void
.end method

.method private static final l(Lel3/g;Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lzn3/c;Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    const-string/jumbo p3, "$dialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$resultCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lel3/g;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "ZPlanHotPatchDownloaderImpl"

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getServerToast$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    sget-object p2, Lgl3/b;->a:Lgl3/b;

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Lgl3/b;->h(Landroid/app/Dialog;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "downloading in the background"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/zplan/download/api/impl/e;

    .line 48
    .line 49
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/zplan/download/api/impl/e;-><init>(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x10

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    const-wide/16 v6, 0xbb8

    .line 57
    .line 58
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lel3/g;->j()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    sget-object p0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->f()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, "isPaused, cancel download"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    invoke-interface {p2, p0}, Lzn3/c;->a(Z)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, "cancel download"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$dialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getServerToast$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lgl3/b;->a:Lgl3/b;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lgl3/b;->i(Landroid/app/Dialog;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getNeedDownload$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getCompleteToast$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lgl3/b;->a:Lgl3/b;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lgl3/b;->c(Landroid/app/Dialog;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public b(JLzn3/c;)V
    .locals 8
    .param p3    # Lzn3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroid/content/Context;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "needDownloadCheck, needDownloadSize:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", context:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "ZPlanHotPatchDownloaderImpl"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    instance-of p1, v3, Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    move-object p1, v3

    .line 58
    check-cast p1, Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    invoke-interface {p3, p1}, Lzn3/c;->a(Z)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "context isDestroyed "

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 88
    .line 89
    iget v4, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->c:I

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->e:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;

    .line 94
    .line 95
    new-instance p2, Lcom/tencent/mobileqq/zplan/download/api/impl/c;

    .line 96
    .line 97
    move-object v1, p2

    .line 98
    move-object v6, p3

    .line 99
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/download/api/impl/c;-><init>(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Landroid/content/Context;ILkotlin/jvm/internal/Ref$ObjectRef;Lzn3/c;Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public c(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "errType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getFailureToast$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->e:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getLastSource$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p4, 0x0

    .line 25
    invoke-interface {p1, p2, p4}, Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;->a(IZ)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lel3/g;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    move p1, p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p1, p4

    .line 46
    :goto_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lel3/g;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lel3/g;->l()V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 p1, 0x2

    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo p5, "onDownloadError: "

    .line 63
    .line 64
    .line 65
    aput-object p5, p1, p4

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string/jumbo p3, "ZPlanHotPatchDownloaderImpl"

    .line 70
    .line 71
    .line 72
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(FII)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lel3/g;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lel3/g;->v(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(Lhz4/b;Lhz4/c;)V
    .locals 8
    .param p1    # Lhz4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhz4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "businessData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/content/Context;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p1, Landroid/app/Activity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    const-string/jumbo p2, "ZPlanHotPatchDownloaderImpl"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    :cond_2
    const-string/jumbo p1, "context isDestroyed onDownloadSuccess"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lel3/g;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v1

    .line 70
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getNeedDownload$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getCompleteToast$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    sget-object v1, Lgl3/b;->a:Lgl3/b;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lgl3/b;->b(Landroid/app/Dialog;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getNeedDownload$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    xor-int/2addr v2, v0

    .line 106
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$setNeedDownload$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/mobileqq/zplan/download/api/impl/b;

    .line 112
    .line 113
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/b;-><init>(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V

    .line 114
    .line 115
    .line 116
    const/16 v3, 0x10

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x1

    .line 120
    const-wide/16 v6, 0xbb8

    .line 121
    .line 122
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->e:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getLastSource$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;->a(IZ)V

    .line 134
    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    const/4 v1, 0x0

    .line 140
    invoke-virtual {p1, v1}, Lel3/g;->p(Z)V

    .line 141
    .line 142
    .line 143
    :goto_2
    const-string/jumbo p1, "onDownloadSuccess"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
