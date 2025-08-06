.class public final Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;",
        "Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "internalEnterExportFile",
        "init",
        "disconnect",
        "registerAccountCallback",
        "enterExportFile",
        "<init>",
        "()V",
        "Companion",
        "a",
        "wifiphoto_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lastClickTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7015

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->Companion:Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->internalEnterExportFile$lambda$6$lambda$2(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLastClickTime$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->lastClickTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setLastClickTime$cp(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->lastClickTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->enterExportFile$lambda$0(Landroid/content/Context;Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->internalEnterExportFile$lambda$1(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->internalEnterExportFile$lambda$6$lambda$3(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/kernel/api/q;Landroid/content/Intent;Landroid/app/Dialog;Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->internalEnterExportFile$lambda$6(Lcom/tencent/qqnt/kernel/api/q;Landroid/content/Intent;Landroid/app/Dialog;Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final enterExportFile$lambda$0(Landroid/content/Context;Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$intent"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/wifiphoto/IWifiPhotoTempApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/wifiphoto/IWifiPhotoTempApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/wifiphoto/IWifiPhotoTempApi;->isPcLock()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "QQ\u5728\u7535\u8111\u4e0a\u5df2\u9501\u5b9a\uff0c\u8bf7\u89e3\u9501\u540e\u91cd\u8bd5"

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    const-string/jumbo p1, "enter isPcLock"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "ExportFileServiceImpl"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->internalEnterExportFile(Landroid/content/Context;Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic f(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->internalEnterExportFile$lambda$6$lambda$5(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final internalEnterExportFile(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "ExportFileServiceImpl"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/e;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/wifiphoto/api/impl/e;-><init>(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "QFileBridgeService.isConnect"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p1, v0, v3}, Lcom/tencent/util/LoadingUtil;->createLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "internalEnterExportFile start"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 56
    .line 57
    const-string/jumbo v2, "all"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/wifiphoto/api/impl/f;

    .line 74
    .line 75
    invoke-direct {v1, v0, p2, p1}, Lcom/tencent/mobileqq/wifiphoto/api/impl/f;-><init>(Lcom/tencent/qqnt/kernel/api/q;Landroid/content/Intent;Landroid/app/Dialog;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/q;->preCheck(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final internalEnterExportFile$lambda$1(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x20000000

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x10000000

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "FRAGMENT_INDEX"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "/export_file/browser_file"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/exportfile/fragment/BaseExportFileFragment;

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final internalEnterExportFile$lambda$6(Lcom/tencent/qqnt/kernel/api/q;Landroid/content/Intent;Landroid/app/Dialog;Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$service"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;->retCode:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;->retStr:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "enterExportFile preCheck: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", work: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "ExportFileServiceImpl"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/mobileqq/wifiphoto/api/impl/b;

    .line 56
    .line 57
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/wifiphoto/api/impl/b;-><init>(Landroid/app/Dialog;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;->getRetCode()Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v0, 0x0

    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long p2, v3, v5

    .line 78
    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    move p2, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    move p2, v0

    .line 84
    :goto_1
    if-eqz p2, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "MODEL"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Lcom/tencent/mobileqq/wifiphoto/api/impl/c;

    .line 97
    .line 98
    invoke-direct {p2}, Lcom/tencent/mobileqq/wifiphoto/api/impl/c;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/q;->sendRequest(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSendFileBridgeRequestCallback;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :cond_2
    const-string/jumbo p0, "FRAGMENT_INDEX"

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "/export_file/error"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;->getRetCode()Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-nez p2, :cond_3

    .line 125
    .line 126
    const-wide/16 v3, -0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const-string/jumbo v1, "preCheckInfo?.getRetCode() ?: -1"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string/jumbo v1, "err_code"

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "ev_bas_file_exception_reporting"

    .line 150
    .line 151
    .line 152
    invoke-static {p2, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;->getRetCode()Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    const-wide/32 v5, 0x186a3

    .line 167
    .line 168
    .line 169
    cmp-long p2, v3, v5

    .line 170
    .line 171
    if-nez p2, :cond_5

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    goto :goto_b

    .line 175
    :cond_5
    :goto_3
    if-nez p0, :cond_6

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    const-wide/32 v5, 0x186a8

    .line 183
    .line 184
    .line 185
    cmp-long p2, v3, v5

    .line 186
    .line 187
    if-nez p2, :cond_7

    .line 188
    .line 189
    :goto_4
    move p2, v2

    .line 190
    goto :goto_7

    .line 191
    :cond_7
    :goto_5
    if-nez p0, :cond_8

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    const-wide/32 v5, 0x186aa

    .line 199
    .line 200
    .line 201
    cmp-long p2, v3, v5

    .line 202
    .line 203
    if-nez p2, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    :goto_6
    move p2, v0

    .line 207
    :goto_7
    if-eqz p2, :cond_a

    .line 208
    .line 209
    const/4 v2, 0x6

    .line 210
    goto :goto_b

    .line 211
    :cond_a
    if-nez p0, :cond_b

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    const-wide/32 v5, 0x186a9

    .line 219
    .line 220
    .line 221
    cmp-long p2, v3, v5

    .line 222
    .line 223
    if-nez p2, :cond_c

    .line 224
    .line 225
    :goto_8
    move v0, v2

    .line 226
    goto :goto_a

    .line 227
    :cond_c
    :goto_9
    if-nez p0, :cond_d

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    const-wide/32 v5, 0x186ae

    .line 235
    .line 236
    .line 237
    cmp-long p0, v3, v5

    .line 238
    .line 239
    if-nez p0, :cond_e

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_e
    :goto_a
    if-eqz v0, :cond_f

    .line 243
    .line 244
    const/4 v2, 0x5

    .line 245
    :cond_f
    :goto_b
    const-string/jumbo p0, "ERROR_TYPE"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    iget-object p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;->compatWording:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo p2, "ERROR_KEY"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const/high16 p0, 0x20000000

    .line 260
    .line 261
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    const/high16 p0, 0x10000000

    .line 265
    .line 266
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    new-instance p2, Lcom/tencent/mobileqq/wifiphoto/api/impl/d;

    .line 274
    .line 275
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/wifiphoto/api/impl/d;-><init>(Landroid/content/Intent;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 279
    .line 280
    .line 281
    :goto_c
    return-void
.end method

.method private static final internalEnterExportFile$lambda$6$lambda$2(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final internalEnterExportFile$lambda$6$lambda$3(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendRequest result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", name: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "ExportFileServiceImpl"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final internalEnterExportFile$lambda$6$lambda$5(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/exportfile/fragment/BaseExportFileFragment;

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public disconnect()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 17
    .line 18
    const/16 v1, 0x2713

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->x(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public enterExportFile(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "intent"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-wide v2, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->lastClickTime:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    const-wide/16 v2, 0x320

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    sput-wide p1, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->lastClickTime:J

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->lastClickTime:J

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/mobileqq/wifiphoto/api/impl/a;

    .line 59
    .line 60
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/wifiphoto/api/impl/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->G()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public registerAccountCallback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->K()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
