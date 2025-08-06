.class public final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 S2\u00020\u00012\u00020\u0002:\u0001TB\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008Q\u0010RJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\n\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0007J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0007J\u0006\u0010\u0010\u001a\u00020\u0005R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0017\u0010!\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001a\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020#0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R \u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\'0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010%R \u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\'0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010%R \u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0\'0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010%R#\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020/0\'0\"8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010%\u001a\u0004\u00081\u00102R \u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040\'0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010%R \u00109\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\'0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010%R\u001f\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010%\u001a\u0004\u0008;\u00102R$\u0010D\u001a\u0004\u0018\u00010=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0017\u0010H\u001a\u0008\u0012\u0004\u0012\u00020#0E8F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u001d\u0010J\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\'0E8F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010GR\u001d\u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\'0E8F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010GR\u001d\u0010N\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040\'0E8F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010GR\u001d\u0010P\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\'0E8F\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010G\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;",
        "rsp",
        "",
        "isCache",
        "",
        "R1",
        "Q1",
        "O1",
        "C1",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onCreate",
        "onResume",
        "J1",
        "Landroidx/lifecycle/SavedStateHandle;",
        "i",
        "Landroidx/lifecycle/SavedStateHandle;",
        "stateHandle",
        "",
        "m",
        "I",
        "channel",
        "C",
        "Z",
        "isPreview",
        "D",
        "isExposureReported",
        "E",
        "L1",
        "()Z",
        "isNightMode",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "_payCodeAppLiveData",
        "",
        "G",
        "_topAppsLiveData",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;",
        "H",
        "_beltsLiveData",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualEntity;",
        "_virtualEntities",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;",
        "J",
        "D1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "gridAppsListLiveData",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualAsset;",
        "K",
        "_assetsLiveData",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePrivilege$Privilege;",
        "L",
        "_privilegesLiveData",
        "M",
        "E1",
        "netDataReady",
        "Lcom/tencent/mobileqq/qwallet/home/report/d;",
        "N",
        "Lcom/tencent/mobileqq/qwallet/home/report/d;",
        "H1",
        "()Lcom/tencent/mobileqq/qwallet/home/report/d;",
        "S1",
        "(Lcom/tencent/mobileqq/qwallet/home/report/d;)V",
        "techReporter",
        "Landroidx/lifecycle/LiveData;",
        "F1",
        "()Landroidx/lifecycle/LiveData;",
        "payCodeLiveData",
        "I1",
        "topAppsLiveData",
        "B1",
        "beltsLiveData",
        "A1",
        "assetLiveData",
        "G1",
        "privilegeLiveData",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "P",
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
.field public static final P:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Z

.field private D:Z

.field private final E:Z

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualAsset;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePrivilege$Privilege;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/qwallet/home/report/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->P:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateHandle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 11
    .line 12
    const-string/jumbo v0, "qwallet_home_channel_from"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->m:I

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->k(Landroidx/lifecycle/SavedStateHandle;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->C:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->E:Z

    .line 44
    .line 45
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->C1()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->R1(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;Z)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method private final C1()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "qwallet_home_v2_rsp_bytes_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->d(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const-string/jumbo v3, "getCachedHomepageRsp: illegal cache content"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "QWalletHomeViewModel"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v2
.end method

.method private static final M1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final O1()V
    .locals 10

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
    new-instance v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Req;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Req;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->qyy_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->is_youth_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->phone_model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/mobileqq/qwallet/utils/c;->a:Lcom/tencent/mobileqq/qwallet/utils/c;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/utils/c;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->memory_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/utils/c;->d()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/utils/c;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_max_freq:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/utils/c;->c()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_core_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/utils/c;->b()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->care_model:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 82
    .line 83
    invoke-static {}, Lmt2/a;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->phone_model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->memory_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v5, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v6, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_max_freq:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    iget-object v7, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_core_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "requestHomePageV2 phoneModel="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, ", memorySize=$"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, " cpuBrand=["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "] cpuMaxFreq=$"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "  cpuCoreNumber=$"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v3, "QWalletHomeViewModel"

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Req;->head:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Req;->support_app_list:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c;-><init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->N:Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 196
    .line 197
    if-eqz v2, :cond_0

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/home/report/d;->m()V

    .line 200
    .line 201
    .line 202
    :cond_0
    sget-object v2, Lnt2/q;->d:Lnt2/q$a;

    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "send req: cmd="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "trpc.qpay.homepage2.Homepage2.SsoGetHomepageV2"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, " callback: "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const/16 v5, 0x20

    .line 231
    .line 232
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string/jumbo v5, "QWalletHttp-QWalletPbServlet"

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-virtual {v2, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v4, Lmqq/app/NewIntent;

    .line 253
    .line 254
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const-class v6, Lnt2/q;

    .line 259
    .line 260
    invoke-direct {v4, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "cmd"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string/jumbo v3, "data"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v1, "timeout"

    .line 284
    .line 285
    .line 286
    const-wide/16 v5, 0x7530

    .line 287
    .line 288
    invoke-virtual {v4, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    new-instance v1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$b;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$b;-><init>(Lnt2/p;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method private final Q1(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->d:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->app_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "rsp.app_list.get()"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->w(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->app_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final R1(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->d:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->declaim:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->x(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->pay_code_app:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->top_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->belts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->virtual_entities:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;->assets:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->Q1(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->M1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->O1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->R1(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualAsset;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePrivilege$Privilege;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Lcom/tencent/mobileqq/qwallet/home/report/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->N:Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->j(Landroidx/lifecycle/SavedStateHandle;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final L1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S1(Lcom/tencent/mobileqq/qwallet/home/report/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qwallet/home/report/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->N:Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 2
    .line 3
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onCreate: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QWalletHomeViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->C:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->O1()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->d:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->o()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$onCreate$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$onCreate$1;-><init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/qwallet/home/x;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qwallet/home/x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "onResume: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "QWalletHomeViewModel"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->C:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->D:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->D:Z

    .line 27
    .line 28
    const-string/jumbo v2, "index.show"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "-1"

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->m:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0x32

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qwallet/home/u;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
