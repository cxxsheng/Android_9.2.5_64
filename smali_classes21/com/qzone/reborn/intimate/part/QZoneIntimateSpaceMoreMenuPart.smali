.class public final Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 K2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001LB\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000eH\u0002J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u001c\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u001c\u0010 \u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J$\u0010%\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030#0\"j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030#`$H\u0016J\u0012\u0010&\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010-\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00100\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010,R\u0016\u0010H\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010,\u00a8\u0006M"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initViewModel",
        "r9",
        "p9",
        "h9",
        "Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;",
        "event",
        "l9",
        "Lcom/qzone/reborn/intimate/event/QZIntimateModifyAnniversaryEvent;",
        "j9",
        "Lcom/qzone/reborn/intimate/event/QZIntimateModifySettingEvent;",
        "k9",
        "",
        "settingKey",
        "",
        "isOpen",
        "i9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onReceiveEvent",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        "d",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        "mSpaceBean",
        "e",
        "Z",
        "mIsSpacePrivate",
        "f",
        "Landroid/view/View;",
        "mIvMore",
        "Llk/at;",
        "h",
        "Llk/at;",
        "mMainTabViewModel",
        "Llk/h;",
        "i",
        "Llk/h;",
        "migrationViewModel",
        "Llk/i;",
        "m",
        "Llk/i;",
        "resourceViewModel",
        "Llk/p;",
        "C",
        "Llk/p;",
        "settingViewModel",
        "Llk/b;",
        "D",
        "Llk/b;",
        "checkInViewModel",
        "E",
        "isNeedShowSyncLoverSpaceEntrance",
        "F",
        "isEnableSync",
        "<init>",
        "()V",
        "G",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Llk/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Llk/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Z

.field private F:Z

.field private d:Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Landroid/view/View;

.field private h:Llk/at;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Llk/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Llk/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->G:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->o9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->m9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->q9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Llk/at;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->h:Llk/at;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->d:Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Llk/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->C:Llk/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->d:Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method private final h9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mIvMore"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const-string/jumbo v2, "em_qz_set_button"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final i9(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->C:Llk/p;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->h:Llk/at;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Llk/at;->E1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-string/jumbo p2, "true"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string/jumbo p2, "false"

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1, v1, p2}, Llk/p;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    const-class v0, Llk/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llk/i;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->m:Llk/i;

    .line 10
    .line 11
    const-class v0, Llk/at;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Llk/at;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->h:Llk/at;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$1;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/qzone/reborn/intimate/part/ci;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lcom/qzone/reborn/intimate/part/ci;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-class v0, Llk/h;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Llk/h;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->i:Llk/h;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Llk/h;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$2;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$2;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/qzone/reborn/intimate/part/cj;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Lcom/qzone/reborn/intimate/part/cj;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const-class v0, Llk/p;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Llk/p;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->C:Llk/p;

    .line 94
    .line 95
    const-class v0, Llk/b;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Llk/b;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->D:Llk/b;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Llk/b;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$3;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$3;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/qzone/reborn/intimate/part/ck;

    .line 127
    .line 128
    invoke-direct {v3, v2}, Lcom/qzone/reborn/intimate/part/ck;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method private final j9(Lcom/qzone/reborn/intimate/event/QZIntimateModifyAnniversaryEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->h:Llk/at;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZIntimateModifyAnniversaryEvent;->getTimestampInSecond()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, v1, v2, p1}, Llk/at;->M1(JZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final k9(Lcom/qzone/reborn/intimate/event/QZIntimateModifySettingEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZIntimateModifySettingEvent;->getSettingItem()Lcom/qzone/reborn/intimate/bean/QZIntimateSettingItemBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZIntimateSettingItemBean;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "true"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZIntimateSettingItemBean;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->i9(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final l9(Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->h:Llk/at;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZoneIntimateSpaceMoreMenuPart"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[handleSpaceDisplayRightEvent] view model is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;->getSpaceId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;->getSpaceDisplayRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "[handleSpaceDisplayRightEvent] event spaceId = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", displayRight = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->h:Llk/at;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Llk/at;->E1()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;->getSpaceId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->h:Llk/at;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;->getSpaceDisplayRight()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setDisplayRight(I)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setFromRefreshSpace(Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->h:Llk/at;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method

.method private static final m9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final o9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final p9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->d:Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->supportModifyAnniversary()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->d:Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getAnniversary()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const/16 v2, 0x3e8

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    mul-long/2addr v0, v2

    .line 28
    const v2, 0x680802c4

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/qzone/reborn/widget/g;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "context"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "title"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4, v2}, Lcom/qzone/reborn/widget/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0, v1}, Lcom/qzone/reborn/widget/g;->M(J)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$b;

    .line 60
    .line 61
    invoke-direct {v0, v3, p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$b;-><init>(Lcom/qzone/reborn/widget/g;Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/qzone/reborn/widget/g;->L()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/qzone/reborn/widget/g;->L()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "pg_qz_couple_anniversary_revision"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Ldo/c;->l(Landroid/view/View;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/selectorview/h;->m()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method private static final q9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->r9()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final r9()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->h:Llk/at;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Llk/at;->E1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :cond_1
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->setSpaceId(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->d:Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getSpaceType()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, -0x1

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->setSpaceType(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->E:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->setNeedShowSyncLoverSpaceEntrance(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->F:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->setEnableSyncQZoneAlbum(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->m:Llk/i;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Llk/i;->A1()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v2, v1

    .line 58
    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->setMigrateAuthUrl(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->d:Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move v1, v3

    .line 70
    :goto_2
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->setSpaceDataReady(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->d:Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getDisplayRight()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    move v1, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    move v1, v3

    .line 86
    :goto_3
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->setSpacePrivate(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->d:Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->supportModifyAnniversary()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, v2, :cond_7

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    move v2, v3

    .line 101
    :goto_4
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->setSupportModifyAnniversary(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->d:Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getAnniversary()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const-wide/16 v1, 0x0

    .line 114
    .line 115
    :goto_5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->setAnniversary(J)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->C:Llk/p;

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    invoke-virtual {v1}, Llk/p;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    const/4 v1, 0x0

    .line 136
    :goto_6
    if-nez v1, :cond_a

    .line 137
    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :cond_a
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->setSettingList(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2, v0}, Lak/c;->w(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/intimate/event/QZIntimateEnableSyncFromQZoneEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/qzone/reborn/intimate/event/QZIntimateShowSettingDialogEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/qzone/reborn/intimate/event/QZIntimateModifySettingEvent;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const-class v2, Lcom/qzone/reborn/intimate/event/QZIntimateModifyAnniversaryEvent;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "INTIMATE_MODIFY_ANNIVERSARY"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->p9()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x6806067e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "rootView.findViewById(R.\u2026zone_intimate_title_more)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->f:Landroid/view/View;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string/jumbo v1, "mIvMore"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :cond_0
    new-instance v2, Lcom/qzone/reborn/intimate/part/ch;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/ch;-><init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->initViewModel()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->h9()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->f:Landroid/view/View;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, p1

    .line 58
    :goto_0
    const p1, 0x7f126ce2

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->l9(Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZIntimateEnableSyncFromQZoneEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZIntimateEnableSyncFromQZoneEvent;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZIntimateEnableSyncFromQZoneEvent;->isEnableSync()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->F:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZIntimateShowSettingDialogEvent;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->r9()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZIntimateModifyAnniversaryEvent;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZIntimateModifyAnniversaryEvent;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->j9(Lcom/qzone/reborn/intimate/event/QZIntimateModifyAnniversaryEvent;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZIntimateModifySettingEvent;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZIntimateModifySettingEvent;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->k9(Lcom/qzone/reborn/intimate/event/QZIntimateModifySettingEvent;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    return-void
.end method
