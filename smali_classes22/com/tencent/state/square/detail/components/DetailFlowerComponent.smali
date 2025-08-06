.class public final Lcom/tencent/state/square/detail/components/DetailFlowerComponent;
.super Lcom/tencent/state/VasBaseFragmentComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/detail/components/IDetailEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/components/DetailFlowerComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0005\u0018\u0000 \"2\u00020\u00012\u00020\u0002:\u0001\"B\u0005\u00a2\u0006\u0002\u0010\u0003J\n\u0010\t\u001a\u0004\u0018\u00010\nH\u0002J\u001c\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0012\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J,\u0010\u0018\u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00162\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u001a\u0010 \u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0006\u0010!\u001a\u00020\u0014R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/components/DetailFlowerComponent;",
        "Lcom/tencent/state/VasBaseFragmentComponent;",
        "Lcom/tencent/state/square/detail/components/IDetailEventListener;",
        "()V",
        "flowerEventReceiver",
        "com/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1",
        "Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;",
        "item",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "getCommonView",
        "Lcom/tencent/state/square/detail/DetailCommonView;",
        "getReportParams",
        "",
        "",
        "",
        "getSelectGuestView",
        "Lcom/tencent/state/square/detail/DetailSelectGuestView;",
        "getSelectMeView",
        "Lcom/tencent/state/square/detail/DetailSelectMeView;",
        "initReport",
        "",
        "btnFlowerEntry",
        "Landroid/view/View;",
        "onFragmentEnter",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentViewDestroyed",
        "openFlowerFragment",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/detail/components/DetailFlowerComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DetailFlowerComponent"


# instance fields
.field private final flowerEventReceiver:Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;

.field private item:Lcom/tencent/state/square/data/SquareAvatarItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->Companion:Lcom/tencent/state/square/detail/components/DetailFlowerComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseFragmentComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;-><init>(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->flowerEventReceiver:Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getCommonView(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/detail/DetailCommonView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/VasBaseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getItem$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->item:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReportParams(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->getReportParams(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSelectMeView(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/detail/DetailSelectMeView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->getSelectMeView()Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setFragment$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;Lcom/tencent/state/VasBaseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->setFragment(Lcom/tencent/state/VasBaseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setItem$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->item:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-void
.end method

.method private final getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->item:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->getSelectMeView()Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->getSelectGuestView()Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    :goto_0
    return-object v1
.end method

.method private final getReportParams(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareAvatarItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private final getSelectGuestView()Lcom/tencent/state/square/detail/DetailSelectGuestView;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_0
    instance-of v1, v0, Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v2, v0

    .line 27
    :goto_1
    check-cast v2, Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 28
    .line 29
    return-object v2
.end method

.method private final getSelectMeView()Lcom/tencent/state/square/detail/DetailSelectMeView;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_0
    instance-of v1, v0, Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v2, v0

    .line 27
    :goto_1
    check-cast v2, Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 28
    .line 29
    return-object v2
.end method

.method private final initReport(Landroid/view/View;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v2, "em_zplan_square_gain_seed_entrance"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->getReportParams(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onFragmentEnter(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->item:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->flowerEventReceiver:Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->item:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->getSelectMeView()Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->getSelectGuestView()Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerMedal()Lcom/tencent/state/square/flower/data/MedalData;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    xor-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$1;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$1;-><init>(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2, p4, v0, v1}, Lcom/tencent/state/square/detail/DetailCommonView;->updateFlower(ILcom/tencent/state/square/flower/data/MedalData;ZLkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object p2, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p2, p3}, Lcom/tencent/state/square/flower/FlowerManager;->syncFlowerInfo(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->getSelectMeView()Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iget-object p3, p3, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->btnFlowerEntry:Lcom/tencent/state/view/SquareImageView;

    .line 106
    .line 107
    const-string/jumbo p4, "view.binding.btnFlowerEntry"

    .line 108
    .line 109
    .line 110
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->flowerCountText:Landroid/widget/TextView;

    .line 118
    .line 119
    const-string/jumbo p4, "view.binding.flowerCountText"

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "\u82b1\u82b1x"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    const p2, 0x770700a1

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p2}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    .line 158
    .line 159
    .line 160
    new-instance p2, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;

    .line 161
    .line 162
    invoke-direct {p2, p3, p0, p1}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/square/detail/components/DetailFlowerComponent;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p3, p1}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->initReport(Landroid/view/View;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    return-void
.end method

.method public onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->flowerEventReceiver:Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final openFlowerFragment()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->item:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->Companion:Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->getPlayableSource()Lcom/tencent/state/square/media/MapPlayableSource;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-virtual {v2, v3, v0, v4}, Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;->newInstance(ILcom/tencent/state/square/media/MapPlayableSource;I)Lcom/tencent/state/square/flower/FlowerDisplayFragment;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/state/IFragmentManager;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
