.class public final Lcom/qwallet/home/QWalletHomePopViewModel;
.super Lcom/qwallet/home/c;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/home/QWalletHomePopViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0001(B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nJ\u0008\u0010\r\u001a\u00020\u0005H\u0007J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0014R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010$\u001a\u00020\u001d8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qwallet/home/QWalletHomePopViewModel;",
        "Lcom/qwallet/home/c;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "L1",
        "",
        "I1",
        "Landroid/os/Bundle;",
        "data",
        "M1",
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;",
        "fragment",
        "J1",
        "onCreate",
        "",
        "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
        "z1",
        "Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;",
        "y1",
        "Lcooperation/vip/pb/TianShuAccess$AdItem;",
        "x1",
        "Lcom/qwallet/home/NativePopViewModel;",
        "m",
        "Lcom/qwallet/home/NativePopViewModel;",
        "G1",
        "()Lcom/qwallet/home/NativePopViewModel;",
        "Q1",
        "(Lcom/qwallet/home/NativePopViewModel;)V",
        "nativePopupViewModel",
        "Lcom/qwallet/home/BackendControlPopViewModel;",
        "C",
        "Lcom/qwallet/home/BackendControlPopViewModel;",
        "F1",
        "()Lcom/qwallet/home/BackendControlPopViewModel;",
        "O1",
        "(Lcom/qwallet/home/BackendControlPopViewModel;)V",
        "backendControlPopViewModel",
        "<init>",
        "()V",
        "D",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/qwallet/home/QWalletHomePopViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public C:Lcom/qwallet/home/BackendControlPopViewModel;

.field public m:Lcom/qwallet/home/NativePopViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qwallet/home/QWalletHomePopViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qwallet/home/QWalletHomePopViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qwallet/home/QWalletHomePopViewModel;->D:Lcom/qwallet/home/QWalletHomePopViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qwallet/home/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D1(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qwallet/home/QWalletHomePopViewModel;->H1(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/qwallet/home/QWalletHomePopViewModel;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qwallet/home/QWalletHomePopViewModel;->M1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final H1(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final I1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/qwallet/home/QWalletHomePopViewModel$getTrueRedPoint$resultReceiver$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/qwallet/home/QWalletHomePopViewModel$getTrueRedPoint$resultReceiver$1;-><init>(Lcom/qwallet/home/QWalletHomePopViewModel;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;

    .line 16
    .line 17
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput v2, v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;->type:I

    .line 22
    .line 23
    iput-object v1, v0, Lcooperation/qwallet/plugin/ipc/BaseReq;->fromReceiver:Landroid/os/ResultReceiver;

    .line 24
    .line 25
    iput-boolean v2, v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;->isAppLoadFinished:Z

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;->redTouchPaths:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-string/jumbo v2, "100007.100007001"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final L1()Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lmt2/a;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->j(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "isDisablePopupWindow: isStudyMode="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " isElderMode="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, " isAccessibilityEnabled="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "QWalletHomePopViewModel"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2
.end method

.method private final M1(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "_qwallet_ipc_WalletHome_resp"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p1, v0

    .line 21
    :goto_1
    if-eqz p1, :cond_5

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v2, v2, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->path:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v2, v0

    .line 46
    :goto_2
    const-string/jumbo v3, "100007.100007001"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_4
    check-cast v0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;

    .line 57
    .line 58
    :cond_5
    invoke-virtual {p0}, Lcom/qwallet/home/QWalletHomePopViewModel;->F1()Lcom/qwallet/home/BackendControlPopViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Lcom/qwallet/home/BackendControlPopViewModel;->H1(Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    const-string/jumbo v0, "getTianShuCallback: handleBackendControlPop success"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "QWalletHomePopViewModel"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    invoke-virtual {p0}, Lcom/qwallet/home/QWalletHomePopViewModel;->G1()Lcom/qwallet/home/NativePopViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v0}, Lcom/qwallet/home/NativePopViewModel;->O1(Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;)Z

    .line 84
    .line 85
    .line 86
    :goto_3
    return-void
.end method


# virtual methods
.method public final F1()Lcom/qwallet/home/BackendControlPopViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/home/QWalletHomePopViewModel;->C:Lcom/qwallet/home/BackendControlPopViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "backendControlPopViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final G1()Lcom/qwallet/home/NativePopViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/home/QWalletHomePopViewModel;->m:Lcom/qwallet/home/NativePopViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "nativePopupViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final J1(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/qwallet/home/NativePopViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "ViewModelProvider(fragme\u2026PopViewModel::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/qwallet/home/NativePopViewModel;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/qwallet/home/QWalletHomePopViewModel;->Q1(Lcom/qwallet/home/NativePopViewModel;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 39
    .line 40
    .line 41
    const-class v2, Lcom/qwallet/home/BackendControlPopViewModel;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/qwallet/home/BackendControlPopViewModel;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/qwallet/home/QWalletHomePopViewModel;->O1(Lcom/qwallet/home/BackendControlPopViewModel;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final O1(Lcom/qwallet/home/BackendControlPopViewModel;)V
    .locals 1
    .param p1    # Lcom/qwallet/home/BackendControlPopViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qwallet/home/QWalletHomePopViewModel;->C:Lcom/qwallet/home/BackendControlPopViewModel;

    .line 8
    .line 9
    return-void
.end method

.method public final Q1(Lcom/qwallet/home/NativePopViewModel;)V
    .locals 1
    .param p1    # Lcom/qwallet/home/NativePopViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qwallet/home/QWalletHomePopViewModel;->m:Lcom/qwallet/home/NativePopViewModel;

    .line 8
    .line 9
    return-void
.end method

.method public final onCreate()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qwallet/home/QWalletHomePopViewModel;->L1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/home/QWalletHomePopViewModel;->I1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected x1()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected y1()Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qwallet/home/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/home/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected z1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
