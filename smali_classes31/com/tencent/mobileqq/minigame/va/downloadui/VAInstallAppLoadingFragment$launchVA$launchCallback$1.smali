.class public final Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->launchVA(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002M\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0007\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0001j\u0002`\u000bJ#\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0096\u0002\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "Lcom/tencent/qq/minibox/constants/MiniBoxCallback;",
        "invoke",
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
.field final synthetic $pkgName:Ljava/lang/String;

.field final synthetic $startData:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->$pkgName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->$startData:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->invoke$lambda$1(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->invoke$lambda$0(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$0(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZI)V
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
    const-string/jumbo v0, "$startData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getMiniGameId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->access$reportLaunch(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Ljava/lang/String;ZI)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final invoke$lambda$1(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->access$getCallback(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)Landroid/os/ResultReceiver;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->invoke(ZILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public invoke(ZILjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->$pkgName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "launchCallback: isSuccess="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " errCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " errMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniGameVALoading"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->$startData:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    new-instance v2, Lcom/tencent/mobileqq/minigame/va/downloadui/u;

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/tencent/mobileqq/minigame/va/downloadui/u;-><init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZI)V

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/16 v1, 0x40

    invoke-static {v2, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    if-nez p3, :cond_0

    const-string/jumbo p3, "launch app failed."

    :cond_0
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->access$onFail(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Ljava/lang/String;)V

    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;

    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->$pkgName:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;->startYunGame(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    new-instance p3, Lcom/tencent/mobileqq/minigame/va/downloadui/v;

    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/minigame/va/downloadui/v;-><init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->access$getFinishRunnable$p(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x3a98

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
