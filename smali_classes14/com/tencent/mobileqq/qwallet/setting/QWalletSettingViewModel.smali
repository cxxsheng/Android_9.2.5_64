.class public final Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 62\u00020\u00012\u00020\u0002:\u00017B\u000f\u0012\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0018\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0016\u0010\u0013\u001a\u00020\u00032\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u0003H\u0007J\u0008\u0010\u0017\u001a\u00020\u0003H\u0007R#\u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00080\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010\u001cR\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R$\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u001e\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010-\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R$\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u000b0.j\u0008\u0012\u0004\u0012\u00020\u000b`/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "G1",
        "H1",
        "I1",
        "J1",
        "",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingGroup;",
        "settingGroups",
        "Lcom/tencent/mobileqq/qwallet/setting/g;",
        "E1",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;",
        "settingItem",
        "Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;",
        "enumBgRadius",
        "F1",
        "settingDataItems",
        "L1",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;",
        "B1",
        "onCreate",
        "onResume",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "C1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "settingDataItemList",
        "",
        "m",
        "D1",
        "settingTitleText",
        "",
        "C",
        "Z",
        "isSoterInit",
        "Lkotlin/Pair;",
        "D",
        "Lkotlin/Pair;",
        "soterData",
        "",
        "E",
        "I",
        "startType",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "F",
        "Ljava/util/ArrayList;",
        "Landroidx/lifecycle/SavedStateHandle;",
        "stateHandle",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "G",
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
.field public static final G:Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:I

.field private final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/setting/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/setting/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->G:Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$a;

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
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    const-string/jumbo v0, "qwallet_setting_start_type"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->E:I

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->F:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->L1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B1()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;
    .locals 4

    .line 1
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->qyy_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->is_youth_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 13
    .line 14
    const-class v2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->phone_model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/qwallet/utils/c;->a:Lcom/tencent/mobileqq/qwallet/utils/c;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/utils/c;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->memory_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/utils/c;->d()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/utils/c;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_max_freq:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/utils/c;->c()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;->cpu_core_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/utils/c;->b()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private final E1(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingGroup;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/setting/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_d

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingGroup;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/qwallet/setting/g;->k:Lcom/tencent/mobileqq/qwallet/setting/g$a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/setting/g$a;->a()Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingGroup;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "it.items.get()"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v1, v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingGroup;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    move v4, v3

    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    add-int/lit8 v6, v4, 0x1

    .line 80
    .line 81
    if-gez v4, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 84
    .line 85
    .line 86
    :cond_1
    check-cast v5, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-ne v1, v7, :cond_2

    .line 90
    .line 91
    sget-object v4, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BothRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-nez v4, :cond_3

    .line 95
    .line 96
    sget-object v4, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->TopRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    add-int/lit8 v8, v1, -0x1

    .line 100
    .line 101
    if-ne v4, v8, :cond_4

    .line 102
    .line 103
    sget-object v4, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BottomRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    sget-object v4, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->NONE:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 107
    .line 108
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, "qwallet_is_pws_enter_"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/qwallet/utils/h;->c(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    iget-object v7, v5, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;->setting_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/16 v8, 0x8

    .line 143
    .line 144
    if-eq v7, v8, :cond_c

    .line 145
    .line 146
    iget-object v7, v5, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;->setting_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/16 v8, 0x9

    .line 153
    .line 154
    if-eq v7, v8, :cond_c

    .line 155
    .line 156
    :cond_5
    invoke-direct {p0, v5, v4}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->F1(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/setting/g;->g()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/4 v7, 0x5

    .line 165
    if-ne v5, v7, :cond_6

    .line 166
    .line 167
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v5, v7}, Lcooperation/qwallet/plugin/PatternLockUtils;->isPatternLockOpened(Landroid/content/Context;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qwallet/setting/g;->l(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/setting/g;->g()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const/16 v7, 0xd

    .line 186
    .line 187
    if-ne v5, v7, :cond_7

    .line 188
    .line 189
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 190
    .line 191
    invoke-static {v5}, Lcom/qwallet/utils/QWalletUtils;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    new-instance v8, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v9, "account_num_protect_switch"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v5, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qwallet/setting/g;->l(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/setting/g;->g()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const/4 v7, 0x2

    .line 230
    if-ne v5, v7, :cond_b

    .line 231
    .line 232
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->D:Lkotlin/Pair;

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    if-eqz v5, :cond_8

    .line 237
    .line 238
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/lang/String;

    .line 243
    .line 244
    if-nez v5, :cond_9

    .line 245
    .line 246
    :cond_8
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/setting/g;->d()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :cond_9
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qwallet/setting/g;->k(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->D:Lkotlin/Pair;

    .line 254
    .line 255
    if-eqz v5, :cond_a

    .line 256
    .line 257
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    goto :goto_2

    .line 268
    :cond_a
    move v5, v3

    .line 269
    :goto_2
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qwallet/setting/g;->l(Z)V

    .line 270
    .line 271
    .line 272
    :cond_b
    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_c
    move v4, v6

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_d
    sget-object p1, Lcom/tencent/mobileqq/qwallet/setting/g;->k:Lcom/tencent/mobileqq/qwallet/setting/g$a;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/setting/g$a;->a()Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    return-object v0
.end method

.method private final F1(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)Lcom/tencent/mobileqq/qwallet/setting/g;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    new-instance v13, Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "settingItem.name.get()"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;->sub_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "settingItem.sub_name.get()"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "settingItem.icon.get()"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;->pv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v6, "settingItem.pv.get()"

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v7, "settingItem.url.get()"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;->setting_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v8, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$SettingItem;->red_point:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$RedPoint;

    .line 77
    .line 78
    const-string/jumbo v0, "settingItem.red_point"

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/16 v11, 0x100

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    move-object v0, v13

    .line 89
    move-object/from16 v10, p2

    .line 90
    .line 91
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/qwallet/setting/g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qwallet/protocol/Wallet/pb/QWalletHomePage$RedPoint;ZLcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    return-object v13
.end method

.method private final G1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$queryEntryStatus$1;

    .line 25
    .line 26
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$queryEntryStatus$1;-><init>(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;Landroid/os/Handler;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v3}, Lcom/tenpay/api/FingerPayApi;->initFingerASK(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/ResultReceiver;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final H1()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tenpay/sdk/helper/SharedHelper;->soterOpen(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->sSupportResCache:Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;->soter_suggest_title:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v5, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    move v5, v4

    .line 32
    :goto_2
    if-nez v5, :cond_7

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->F:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qwallet/setting/g;->g()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x2

    .line 58
    if-ne v7, v8, :cond_4

    .line 59
    .line 60
    move v7, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v7, v3

    .line 63
    :goto_3
    if-eqz v7, :cond_3

    .line 64
    .line 65
    move-object v2, v6

    .line 66
    :cond_5
    check-cast v2, Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qwallet/setting/g;->l(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qwallet/setting/g;->k(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_6
    new-instance v2, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->D:Lkotlin/Pair;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->F:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    return-void
.end method

.method private final I1()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPaySettingReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPaySettingReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetPaySettingReq;->head:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->B1()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$c;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$c;-><init>(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lnt2/q;->d:Lnt2/q$a;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "send req: cmd="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "trpc.qpay.homepage2.Homepage2.SsoGetPaySetting"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " callback: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v4, "QWalletHttp-QWalletPbServlet"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v2, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Lmqq/app/NewIntent;

    .line 72
    .line 73
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-class v6, Lnt2/q;

    .line 78
    .line 79
    invoke-direct {v4, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "cmd"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v3, "data"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "timeout"

    .line 103
    .line 104
    .line 105
    const-wide/16 v5, 0x7530

    .line 106
    .line 107
    invoke-virtual {v4, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$b;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$b;-><init>(Lnt2/p;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final J1()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetWalletSettingReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetWalletSettingReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetWalletSettingReq;->head:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->B1()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Head;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$e;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$e;-><init>(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lnt2/q;->d:Lnt2/q$a;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "send req: cmd="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "trpc.qpay.homepage2.Homepage2.SsoGetWalletSetting"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " callback: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v4, "QWalletHttp-QWalletPbServlet"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v2, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Lmqq/app/NewIntent;

    .line 72
    .line 73
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-class v6, Lnt2/q;

    .line 78
    .line 79
    invoke-direct {v4, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "cmd"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v3, "data"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "timeout"

    .line 103
    .line 104
    .line 105
    const-wide/16 v5, 0x7530

    .line 106
    .line 107
    invoke-virtual {v4, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$d;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel$d;-><init>(Lnt2/p;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final L1(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/setting/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->F:Ljava/util/ArrayList;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->D:Lkotlin/Pair;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v7, v3

    .line 37
    check-cast v7, Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qwallet/setting/g;->g()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ne v7, v5, :cond_1

    .line 44
    .line 45
    move v7, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v7, v4

    .line 48
    :goto_0
    if-eqz v7, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "updateSettingItems soterData = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " fingerPrinter = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "QWalletSettingViewModel"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->D:Lkotlin/Pair;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/setting/g;->g()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eq v2, v5, :cond_5

    .line 117
    .line 118
    move v2, v6

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move v2, v4

    .line 121
    :goto_3
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->E1(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->C:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/setting/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->E:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    const-string/jumbo v1, "\u652f\u4ed8\u8bbe\u7f6e"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->I1()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    const-string/jumbo v1, "\u8bbe\u7f6e"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->J1()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->G1()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/setting/QWalletSettingViewModel;->H1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
