.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->continueDownload(Landroid/content/Context;Lel3/g;ILcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J2\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u001a\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J \u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c",
        "Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;",
        "",
        "needDownloadSize",
        "Lzn3/c;",
        "resultCallback",
        "",
        "b",
        "d",
        "Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;",
        "errType",
        "",
        "errorCode",
        "",
        "errorMessage",
        "totalTaskCount",
        "failedTaskCount",
        "c",
        "Lhz4/b;",
        "businessData",
        "Lhz4/c;",
        "statisticData",
        "f",
        "",
        "progress",
        "completedTaskCount",
        "e",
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
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lel3/g;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

.field final synthetic d:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;

.field final synthetic e:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lel3/g;Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->b:Lel3/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->c:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->d:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->h(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V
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
    .locals 2
    .param p3    # Lzn3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "resultCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->a:Landroid/content/Context;

    .line 8
    .line 9
    instance-of p2, p1, Landroid/app/Activity;

    .line 10
    .line 11
    const-string/jumbo v0, "ZPlanHotPatchDownloaderImpl"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const-string/jumbo p2, "null cannot be cast to non-null type android.app.Activity"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    invoke-interface {p3, p1}, Lzn3/c;->a(Z)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "context isDestroyed "

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->b:Lel3/g;

    .line 49
    .line 50
    invoke-virtual {p1}, Lel3/g;->g()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p3, v1}, Lzn3/c;->a(Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "continueDownload confirmResult true"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->c:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->d:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->e:I

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-interface {p1, p2, p4}, Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;->a(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->b:Lel3/g;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->b:Lel3/g;

    .line 33
    .line 34
    invoke-virtual {p1}, Lel3/g;->l()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo p2, "continueDownload onDownloadError: "

    .line 41
    .line 42
    .line 43
    aput-object p2, p1, p4

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    aput-object p3, p1, p2

    .line 47
    .line 48
    const-string/jumbo p3, "ZPlanHotPatchDownloaderImpl"

    .line 49
    .line 50
    .line 51
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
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
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->b:Lel3/g;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lel3/g;->v(F)V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->a:Landroid/content/Context;

    .line 8
    .line 9
    instance-of p2, p1, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/app/Activity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    const-string/jumbo p2, "ZPlanHotPatchDownloaderImpl"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    :cond_1
    const-string/jumbo p1, "context isDestroyed onDownloadSuccess"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->b:Lel3/g;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->b:Lel3/g;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->c:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getNeedDownload$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->c:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getCompleteToast$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lgl3/b;->a:Lgl3/b;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->b:Lel3/g;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lgl3/b;->b(Landroid/app/Dialog;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->c:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getNeedDownload$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    xor-int/2addr v1, v0

    .line 86
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$setNeedDownload$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->c:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->b:Lel3/g;

    .line 92
    .line 93
    new-instance v2, Lcom/tencent/mobileqq/zplan/download/api/impl/f;

    .line 94
    .line 95
    invoke-direct {v2, p1, v1}, Lcom/tencent/mobileqq/zplan/download/api/impl/f;-><init>(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lel3/g;)V

    .line 96
    .line 97
    .line 98
    const/16 v3, 0x10

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x1

    .line 102
    const-wide/16 v6, 0xbb8

    .line 103
    .line 104
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->d:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->e:I

    .line 110
    .line 111
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;->a(IZ)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;->b:Lel3/g;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p1, v1}, Lel3/g;->p(Z)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "continueDownload onDownloadSuccess"

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
