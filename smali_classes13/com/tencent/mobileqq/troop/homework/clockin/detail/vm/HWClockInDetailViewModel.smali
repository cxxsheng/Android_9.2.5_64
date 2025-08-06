.class public final Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 L2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001MB\u000f\u0012\u0006\u0010I\u001a\u00020H\u00a2\u0006\u0004\u0008J\u0010KJ\u0018\u0010\n\u001a\u00020\t2\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0002J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\tH\u0002J\u0008\u0010\u000f\u001a\u00020\tH\u0002J\u0010\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0019\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0018\u001a\u00020\tH\u0002J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0003H\u0017J\u0006\u0010\u001c\u001a\u00020\u001bJ\u0012\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u0016J$\u0010\"\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050 0\u001fj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050 `!H\u0016J\u0008\u0010#\u001a\u00020\tH\u0014R\u001a\u0010)\u001a\u00020$8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010/\u001a\u00020*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u00105\u001a\u0002008\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001c\u00108\u001a\n 6*\u0004\u0018\u00010*0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010,R\u001c\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0015098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/view/View;",
        "logicParentViewRef",
        "",
        "S1",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;",
        "date",
        "O1",
        "Q1",
        "T1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
        "data",
        "R1",
        "",
        "uin",
        "",
        "G1",
        "(Ljava/lang/Long;)Z",
        "U1",
        "userIntent",
        "M1",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;",
        "J1",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onCleared",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;",
        "C",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;",
        "I1",
        "()Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;",
        "mNoneValueIntent",
        "",
        "D",
        "Ljava/lang/String;",
        "L1",
        "()Ljava/lang/String;",
        "troopUin",
        "Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;",
        "E",
        "Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;",
        "H1",
        "()Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;",
        "from",
        "kotlin.jvm.PlatformType",
        "F",
        "clockInId",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "G",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_isTeacher",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;",
        "H",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;",
        "detailUserCase",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;",
        "I",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;",
        "listUseCase",
        "J",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
        "detailData",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "K",
        "a",
        "qqtroop-impl_release"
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

.field public static final K:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/lang/String;

.field private final G:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb271

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->K:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;->a:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->C:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;

    .line 28
    .line 29
    const-string/jumbo v0, "troop_uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v0, "bundle.getString(HWClockInArgKey.TROOP_UIN, \"\")"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->D:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "detail_from"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.troop.homework.api.IHWTroopUIApi.DetailPageFrom"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->E:Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;

    .line 63
    .line 64
    const-string/jumbo v0, "clock_in_id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->F:Ljava/lang/String;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;

    .line 81
    .line 82
    const-string/jumbo v0, "clockInId"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v8, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$detailUserCase$1;

    .line 97
    .line 98
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$detailUserCase$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)V

    .line 99
    .line 100
    .line 101
    move-object v2, p1

    .line 102
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/MutableLiveData;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->U1()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->I:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->R1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->J:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->I:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 2
    .line 3
    return-void
.end method

.method private final G1(Ljava/lang/Long;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private final O1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->I:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e$b;->a(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;JLjava/lang/Boolean;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final Q1()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final R1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SchoolPartner Notice list page checkin data loading complete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "HW.ClockIn.DETAIL."

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    new-instance v6, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v6, p0, p1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final S1(Ljava/lang/ref/WeakReference;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->I:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 10
    .line 11
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->d(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/submit/HWSubmitClockInFragment;->G:Lcom/tencent/mobileqq/troop/homework/clockin/submit/HWSubmitClockInFragment$a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->D:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->F:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v6, "clockInId"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    xor-int/lit8 v6, v0, 0x1

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v9, 0x10

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v8, p1

    .line 34
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/HWSubmitClockInFragment$a;->b(Lcom/tencent/mobileqq/troop/homework/clockin/submit/HWSubmitClockInFragment$a;Ljava/lang/String;Ljava/lang/String;JZLjava/util/ArrayList;Ljava/lang/ref/WeakReference;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final T1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->I:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;->b(JLjava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final U1()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->D:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string/jumbo v6, "HWClockInDetailViewModel"

    .line 19
    .line 20
    .line 21
    new-instance v7, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$b;

    .line 22
    .line 23
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$b;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->fetchTroopMemberInfoWithExtInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Ljava/lang/Long;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->G1(Ljava/lang/Long;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->J:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final H1()Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->E:Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;

    .line 20
    .line 21
    return-object v0
.end method

.method public I1()Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->C:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;

    .line 20
    .line 21
    return-object v0
.end method

.method public final J1()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;->g()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final L1()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->D:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public M1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "userIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;->i()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$d;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->I:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;->loadMore()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$b;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$b;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$b;->a()Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->S1(Ljava/lang/ref/WeakReference;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$g;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$g;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$g;->a()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->D:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->J:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;Landroidx/lifecycle/MutableLiveData;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->n()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$a;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$a;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$a;->a()Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->O1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$f;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->Q1()V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_0
    return-void
.end method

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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInDetailEvent$SubmitClockInSuc;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-class v2, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInDetailEvent$UpdateUnClockInCount;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->I1()Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic handleIntent(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->M1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->onCleared()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;->e()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/utils/b;->a()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInDetailEvent$SubmitClockInSuc;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->T1()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInDetailEvent$UpdateUnClockInCount;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInDetailEvent$UpdateUnClockInCount;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInDetailEvent$UpdateUnClockInCount;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailUserCase;->l(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method
