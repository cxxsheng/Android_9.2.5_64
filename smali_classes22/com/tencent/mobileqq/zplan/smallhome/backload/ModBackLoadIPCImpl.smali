.class public final Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;",
        "",
        "",
        "isLoadingV2SwitchOn",
        "",
        "mapId",
        "",
        "startTime",
        "",
        "loadModInBackGround",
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
.field public static final Companion:Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ModBackLoadIPCImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;->Companion:Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$a;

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

.method public static final synthetic access$isLoadingV2SwitchOn(Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;->isLoadingV2SwitchOn()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final isLoadingV2SwitchOn()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100472"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method


# virtual methods
.method public loadModInBackGround(IJ)V
    .locals 4

    .line 1
    const-string/jumbo v0, "loadModInBackGround"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ModBackLoadIPCImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 12
    .line 13
    const-class v3, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/ipc/f;->isInAvatarScene()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "loadModInBackGround, in avatar scene, do not load after download"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;

    .line 37
    .line 38
    invoke-direct {v1, p1, p2, p3, p0}, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;-><init>(IJLcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->g(ILkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
