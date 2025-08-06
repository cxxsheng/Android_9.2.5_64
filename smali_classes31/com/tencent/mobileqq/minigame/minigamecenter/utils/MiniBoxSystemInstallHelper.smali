.class public final Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhe0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0005J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0012\u0010\u000e\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J$\u0010\u0012\u001a\u00020\u00022\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000fj\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\u0010H\u0016J\u0006\u0010\u0013\u001a\u00020\u0002R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0008\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;",
        "Lhe0/d;",
        "",
        "queryDownloadTask",
        "initDownloadManager",
        "",
        "packageName",
        "showInstallDialog",
        "appId",
        "start",
        "",
        "getBusinessId",
        "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
        "wadlResult",
        "onWadlStatusChanged",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "wadlResults",
        "onQueryCallback",
        "destory",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;",
        "mDownloadService",
        "Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;",
        "Ljava/lang/String;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIMIT_PACKAGE_SAVE_TIME:J = 0xf731400L

.field private static final TAG:Ljava/lang/String; = "MiniBoxSystemInstallHel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->Companion:Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->activity:Landroid/app/Activity;

    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->initDownloadManager()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->showInstallDialog$lambda$3(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->showInstallDialog$lambda$3$lambda$2(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->showInstallDialog$lambda$3$lambda$1(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initDownloadManager()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 8
    .line 9
    const-string/jumbo v2, "multi"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime\u2026a, ProcessConstant.MULTI)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "mDownloadService"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->registerDownloadCallBack(Lhe0/d;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final queryDownloadTask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mDownloadService"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->getBusinessId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doQueryAllTask(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final showInstallDialog(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "--->showInstallDialog packageName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniBoxSystemInstallHel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/c;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/c;-><init>(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x1388

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final showInstallDialog$lambda$3(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$packageName"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->activity:Landroid/app/Activity;

    .line 14
    .line 15
    const/16 v2, 0xe6

    .line 16
    .line 17
    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u9192"

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v4, 0x7b070036

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x7b070035

    .line 32
    .line 33
    .line 34
    const v6, 0x7b070037

    .line 35
    .line 36
    .line 37
    new-instance v7, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/a;

    .line 38
    .line 39
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/a;-><init>(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/b;

    .line 43
    .line 44
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/b;-><init>(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/dr;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->activity:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private static final showInstallDialog$lambda$3$lambda$1(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$packageName"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    const-string/jumbo p3, "mDownloadService"

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->getBusinessId()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {p3, p0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->doInstallAction(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private static final showInstallDialog$lambda$3$lambda$2(Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$packageName"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    const-string/jumbo p3, "mDownloadService"

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->getBusinessId()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {p3, p0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->deleteDownload(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final destory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mDownloadService"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->unRegisterDownloadCallBack(Lhe0/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessId()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public onQueryCallback(Ljava/util/ArrayList;)V
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "--->onQueryCallback "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "MiniBoxSystemInstallHel"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 56
    .line 57
    iget v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    const-string/jumbo v6, "mDownloadService"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, ".wadlParams.packageName"

    .line 64
    .line 65
    .line 66
    if-eq v4, v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x9

    .line 69
    .line 70
    if-eq v4, v5, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "exceed time,install completed success:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v2, v3, v4}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v0

    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->getBusinessId()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v4, v5, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->deleteDownload(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->appId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    const-string/jumbo v4, "showInstallDialog"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3, v4}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v4, "it.wadlParams.packageName"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->showInstallDialog(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    iget-wide v8, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 154
    .line 155
    sub-long/2addr v4, v8

    .line 156
    const-wide/32 v8, 0xf731400

    .line 157
    .line 158
    .line 159
    cmp-long v4, v4, v8

    .line 160
    .line 161
    if-lez v4, :cond_1

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "exceed time,delete pakcage:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v2, v3, v4}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->mDownloadService:Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;

    .line 188
    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v4, v0

    .line 195
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->getBusinessId()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v4, v5, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;->deleteDownload(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_7
    return-void
.end method

.method public onWadlStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 0
    .param p1    # Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final start(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "MiniBoxSystemInstallHelper start,appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniBoxSystemInstallHel"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->appId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/minigamecenter/utils/MiniBoxSystemInstallHelper;->queryDownloadTask()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
