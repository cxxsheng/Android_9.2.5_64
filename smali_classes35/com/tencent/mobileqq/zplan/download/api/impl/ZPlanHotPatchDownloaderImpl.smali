.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u001c\u0010\u0017\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;",
        "Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader;",
        "Landroid/content/Context;",
        "context",
        "Lel3/g;",
        "dialog",
        "",
        "lastSource",
        "Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;",
        "cb",
        "",
        "continueDownload",
        "source",
        "checkHotPatch",
        "I",
        "",
        "needDownload",
        "Z",
        "Lcom/tencent/mobileqq/widget/QQToast;",
        "kotlin.jvm.PlatformType",
        "completeToast",
        "Lcom/tencent/mobileqq/widget/QQToast;",
        "failureToast",
        "serverToast",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZPlanHotPatchDownloaderImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final completeToast:Lcom/tencent/mobileqq/widget/QQToast;

.field private final failureToast:Lcom/tencent/mobileqq/widget/QQToast;

.field private lastSource:I

.field private needDownload:Z

.field private final serverToast:Lcom/tencent/mobileqq/widget/QQToast;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->Companion:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "\u8d85\u7ea7QQ\u79c0\u8d44\u6e90\u66f4\u65b0\u5b8c\u6210"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->completeToast:Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->failureToast:Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "\u6b63\u5728\u540e\u53f0\u4e3a\u4f60\u4e0b\u8f7d"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->serverToast:Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic access$continueDownload(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Landroid/content/Context;Lel3/g;ILcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->continueDownload(Landroid/content/Context;Lel3/g;ILcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCompleteToast$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->completeToast:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFailureToast$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->failureToast:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastSource$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->lastSource:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getNeedDownload$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->needDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getServerToast$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)Lcom/tencent/mobileqq/widget/QQToast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->serverToast:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setNeedDownload$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->needDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method private final continueDownload(Landroid/content/Context;Lel3/g;ILcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p0

    .line 9
    move-object v5, p4

    .line 10
    move v6, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$c;-><init>(Landroid/content/Context;Lel3/g;Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->g(Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public checkHotPatch(Landroid/content/Context;ILcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->lastSource:I

    .line 19
    .line 20
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v7, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;

    .line 26
    .line 27
    new-instance v8, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;

    .line 28
    .line 29
    move-object v1, v8

    .line 30
    move-object v3, p0

    .line 31
    move v4, p2

    .line 32
    move-object v5, v0

    .line 33
    move-object v6, p3

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->g(Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    instance-of p2, p1, Landroid/app/Activity;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    const-string/jumbo v1, "ZPlanHotPatchDownloaderImpl"

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    check-cast p2, Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string/jumbo p1, "context isDestroyed "

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance p2, Lel3/g;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lel3/g;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "isDownloading"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method
