.class public final Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 I2\u00020\u0001:\u0001JB\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\"\u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\"\u0010\u0010\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0018\u0010\u0011\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016J2\u0010\u0014\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J@\u0010\u0017\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0015H\u0016J&\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00042\u0014\u0010\u0016\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u00060\u0015H\u0016J \u0010\u001a\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\nH\u0016J;\u0010\u001d\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u001f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010 \u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010!\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\"\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016J*\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010#\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u0016\u001a\u00020(H\u0016J(\u00100\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020/H\u0016J \u00102\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00101\u001a\u00020-H\u0016J\u0008\u00103\u001a\u00020\u0006H\u0016J\u0008\u00104\u001a\u00020\u0002H\u0016J\u0008\u00105\u001a\u00020\u0006H\u0016J\u0008\u00106\u001a\u00020-H\u0016J\u0008\u00107\u001a\u00020\u0002H\u0016J\u0008\u00109\u001a\u000208H\u0016J\u0008\u0010:\u001a\u000208H\u0016J\u0008\u0010;\u001a\u00020\u0006H\u0016J\u0008\u0010<\u001a\u00020\u0006H\u0016J\u0008\u0010=\u001a\u00020\u0002H\u0016J\u0008\u0010>\u001a\u00020\u0002H\u0016JW\u0010F\u001a\u00020E2M\u0010D\u001aI\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008@\u0012\u0008\u0008A\u0012\u0004\u0008\u0008(B\u0012\u0015\u0012\u0013\u0018\u00010-\u00a2\u0006\u000c\u0008@\u0012\u0008\u0008A\u0012\u0004\u0008\u0008(1\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008@\u0012\u0008\u0008A\u0012\u0004\u0008\u0008(C\u0012\u0004\u0012\u00020\u00060?H\u0016\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl;",
        "Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;",
        "",
        "shouldHideSmallHomeEntry",
        "",
        "getSuperQQShowBeancurdId",
        "",
        "notifyAllConfigListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "bundle",
        "startDemoActivity",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "startPortalActivity",
        "startMakeUpActivity",
        "startListActivity",
        "mapId",
        "needDownload",
        "startDetailActivity",
        "Lkotlin/Function1;",
        "callback",
        "openMap",
        "Lcom/tencent/mobileqq/zootopia/h;",
        "queryDownloadStatus",
        "startProfileCustomerActivity",
        "sceneType",
        "subSceneType",
        "startSimpleAvatarFragment",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/Integer;Landroid/os/Bundle;)V",
        "startSmallHomePermissionManagerActivity",
        "startFollowAndFansSettingActivity",
        "startBindingSettingActivity",
        "startDownloadManagerActivity",
        "type",
        "Landroid/view/ViewGroup;",
        "container",
        "Lfh3/e;",
        "data",
        "Lfh3/c;",
        "Lfh3/b;",
        "createProfileCommonTips",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "masterUin",
        "Leh3/a;",
        "checkSmallHomeVisitPermission",
        "uin",
        "startSmallHomeByUin",
        "preLoadCoreDatas",
        "isParadiseTabShow",
        "doWhenQQLogout",
        "getOIDBPushHandlerName",
        "isDownloadingModRes",
        "Lcom/tencent/rdelivery/reshub/api/i;",
        "getResHubInstance",
        "getTestResHubInstance",
        "onAccountChange",
        "onAvatarChange",
        "ignoreProfileCardCheckForDev",
        "enableZPlanAIOMakeGifEntrance",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "resultCode",
        "onUpdate",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "createCardBusinessObserver",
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
.field public static final Companion:Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ZootopiaApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl;->Companion:Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkSmallHomeVisitPermission(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILeh3/a;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Leh3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "masterUin"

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
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/zootopia/service/j;

    .line 20
    .line 21
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/zootopia/service/j;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$b;

    .line 25
    .line 26
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$b;-><init>(Leh3/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/service/j;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public createCardBusinessObserver(Lkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/app/BusinessObserver;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "onUpdate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$c;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$c;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public createProfileCommonTips(ILandroid/view/ViewGroup;Lfh3/e;Lfh3/c;)Lfh3/b;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfh3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfh3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/zootopia/profile/customer/tips/BaseTipsView;->C:Lcom/tencent/mobileqq/zootopia/profile/customer/tips/BaseTipsView$a;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/profile/customer/tips/BaseTipsView$a;->a(Landroid/content/Context;I)Lcom/tencent/mobileqq/zootopia/profile/customer/tips/BaseTipsView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/profile/customer/tips/BaseTipsView;->g(Landroid/view/ViewGroup;Lfh3/e;Lfh3/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return-object p1
.end method

.method public doWhenQQLogout()V
    .locals 4

    .line 1
    invoke-static {}, Lxa4/a;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 5
    .line 6
    const-class v1, Lyi3/b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lyi3/b;

    .line 13
    .line 14
    invoke-interface {v1}, Lyi3/b;->doWhenQQLogout()V

    .line 15
    .line 16
    .line 17
    const-class v1, Ldn3/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ldn3/a;

    .line 24
    .line 25
    invoke-interface {v1}, Ldn3/a;->doWhenQQLogout()V

    .line 26
    .line 27
    .line 28
    const-class v1, Lko3/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lko3/a;

    .line 35
    .line 36
    const-string/jumbo v2, "mainProcess#doWhenQQLogout"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lko3/a;->K0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v2, 0x17

    .line 45
    .line 46
    if-eq v1, v2, :cond_0

    .line 47
    .line 48
    sget-object v1, Ln94/i;->i:Ln94/i$a;

    .line 49
    .line 50
    const-class v2, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/ipc/f;->getCurrentMapId()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/ipc/f;->notifyHideFloatWindow(IZ)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const-class v1, Lzn3/a;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lzn3/a;

    .line 79
    .line 80
    invoke-interface {v0}, Lzn3/a;->doWhenQQLogout()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public enableZPlanAIOMakeGifEntrance()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->enableZPlanAIOMakeGifEntrance()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->SAME_STYLE:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/Date;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/model/j;->a(Lcom/tencent/mobileqq/zplan/model/i;Ljava/util/Date;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public getOIDBPushHandlerName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "ZPlanOIDBPushHandler::class.java.name"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getResHubInstance()Lcom/tencent/rdelivery/reshub/api/i;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lzn3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lzn3/a;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v3, v0, v2}, Lzn3/a$a;->a(Lzn3/a;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lzn3/a$a;->b(Lzn3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/rdelivery/reshub/api/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getSuperQQShowBeancurdId()I
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    return v0
.end method

.method public getTestResHubInstance()Lcom/tencent/rdelivery/reshub/api/i;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lzn3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lzn3/a;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v3, v0, v2}, Lzn3/a$a;->a(Lzn3/a;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string/jumbo v4, "1"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lzn3/a$a;->b(Lzn3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/rdelivery/reshub/api/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public ignoreProfileCardCheckForDev()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/g;->a:Lcom/tencent/mobileqq/zootopia/g;

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/g;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isDownloadingModRes()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->k0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isDownloadingModRes "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ZootopiaApiImpl"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public isParadiseTabShow()Z
    .locals 2

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Luk3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Luk3/a;

    .line 10
    .line 11
    invoke-interface {v0}, Luk3/a;->isParadiseTabShow()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public notifyAllConfigListener()V
    .locals 1

    .line 1
    sget-object v0, Lva4/d;->a:Lva4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lva4/d;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAccountChange()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/helper/d;->a:Lcom/tencent/mobileqq/zootopia/helper/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/helper/d;->d()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxa4/a;->a()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 10
    .line 11
    const-class v1, Ldn3/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldn3/a;

    .line 18
    .line 19
    invoke-interface {v0}, Ldn3/a;->j0()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/ipc/f;->getCurrentMapId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/zootopia/ipc/f;->notifyHideFloatWindow(IZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onAvatarChange()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/helper/d;->a:Lcom/tencent/mobileqq/zootopia/helper/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/helper/d;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/helper/d;->i(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public openMap(Landroid/content/Context;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "ueParams"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p4, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "innerHandle"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p4, Lzf3/a;->a:Lzf3/a;

    .line 36
    .line 37
    const-class v0, Lwm3/c;

    .line 38
    .line 39
    invoke-virtual {p4, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    check-cast p4, Lwm3/c;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;->a:Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;->c(Landroid/os/Bundle;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$openMap$1;

    .line 52
    .line 53
    invoke-direct {v0, p5}, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$openMap$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p4, p2, p3, p1, v0}, Lwm3/c;->x(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-class p5, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 61
    .line 62
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 67
    .line 68
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    check-cast p5, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 73
    .line 74
    invoke-interface {p5, p3, p2, p4}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildMapScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method public preLoadCoreDatas()V
    .locals 3

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/authorize/api/c;->R()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->e:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$a;->a()Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$preLoadCoreDatas$1;->INSTANCE:Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$preLoadCoreDatas$1;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->s(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;->a:Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;->c()V

    .line 28
    .line 29
    .line 30
    const-class v1, Lwm3/b;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lwm3/b;

    .line 37
    .line 38
    const-string/jumbo v1, "preLoadCoreDatas"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v0, v1, v2}, Lwm3/b;->S(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public queryDownloadStatus(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$queryDownloadStatus$1;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaApiImpl$queryDownloadStatus$1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->i(ILkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public shouldHideSmallHomeEntry()Z
    .locals 1

    .line 1
    sget-object v0, Lza4/a;->a:Lza4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lza4/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public startBindingSettingActivity(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/binding/ui/BindingPermissionFragment;->F:Lcom/tencent/mobileqq/zootopia/binding/ui/BindingPermissionFragment$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/binding/ui/BindingPermissionFragment$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public startDemoActivity(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public startDetailActivity(Landroid/content/Context;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    new-instance p5, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v0, "mapId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "needDownload"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/utils/ah;->a(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p3, p2

    .line 40
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    check-cast p4, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-interface {p2, p3, v0, p5}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildPageScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public startDownloadManagerActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;->f0:Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;

    .line 14
    .line 15
    const-class v3, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;

    .line 16
    .line 17
    new-instance v5, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "tab"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x10

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v2, p1

    .line 36
    move-object v4, p2

    .line 37
    invoke-static/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;->c(Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public startFollowAndFansSettingActivity(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/permission/follow/FollowAndFansPermissionFragment;->K:Lcom/tencent/mobileqq/zootopia/permission/follow/FollowAndFansPermissionFragment$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/permission/follow/FollowAndFansPermissionFragment$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public startListActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(IEntryApi::class.java)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p2

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi$a;->c(Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public startMakeUpActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 33
    .line 34
    invoke-interface {v0, p2, p3}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildMakeUpPageScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public startPortalActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/report/ZootopiaStartUpReport;->a:Lcom/tencent/sqshow/zootopia/report/ZootopiaStartUpReport;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p3}, Lcom/tencent/sqshow/zootopia/report/ZootopiaStartUpReport;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-interface {v0, p2, v2, p3}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildAvatarScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public startProfileCustomerActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "bundle"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-interface {v0, p2, v2, p3}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildAvatarScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public startSimpleAvatarFragment(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/Integer;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    new-instance p5, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v0, "sceneType"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const-string/jumbo v0, "subSceneType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-class p4, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 39
    .line 40
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 45
    .line 46
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 51
    .line 52
    invoke-interface {p4, p2, p3, p5}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildAvatarScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public startSmallHomeByUin(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uin"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "openDetailNotReady"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "needDownload"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "SceneType"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "3"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "VisitUin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "ueParams"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    const-class p3, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 64
    .line 65
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 70
    .line 71
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 76
    .line 77
    const v2, 0x30d41

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p2, v2, v0}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildMapScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public startSmallHomePermissionManagerActivity(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-class p2, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;

    .line 22
    .line 23
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
