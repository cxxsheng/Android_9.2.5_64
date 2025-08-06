.class public final Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$a;,
        Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0016\u0018\u0000 a2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0002bcB\u0017\u0012\u0006\u0010\"\u001a\u00020\u001f\u0012\u0006\u0010&\u001a\u00020#\u00a2\u0006\u0004\u0008_\u0010`J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\tH\u0002J\u0008\u0010\u000e\u001a\u00020\tH\u0002J\u0006\u0010\u000f\u001a\u00020\tJ\u0006\u0010\u0010\u001a\u00020\tJ$\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u000e\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u0012\u0010\u0019\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u0016J\u0006\u0010\u001a\u001a\u00020\tJ\u0008\u0010\u001b\u001a\u00020\tH\u0014J\u0014\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u001d0\u001cH\u0016R\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R \u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R#\u00102\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00110\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010+R\u001d\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00110-8\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010/\u001a\u0004\u00086\u00101R\"\u0010:\u001a\u0010\u0012\u000c\u0012\n 8*\u0004\u0018\u00010\u00070\u00070\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010+R\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00070-8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010/\u001a\u0004\u0008<\u00101R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00070\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010+R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00070-8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010/\u001a\u0004\u0008A\u00101R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020C0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010+R\u001d\u0010H\u001a\u0008\u0012\u0004\u0012\u00020C0-8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010/\u001a\u0004\u0008G\u00101R\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00070\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010+R\u001d\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00070-8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010/\u001a\u0004\u0008L\u00101R\u0014\u0010P\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010@R\u0014\u0010S\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010U\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010@R\u0016\u0010X\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Z\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010>R\u0016\u0010\\\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010WR\u0016\u0010^\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010W\u00a8\u0006d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "studentUin",
        "",
        "isChecked",
        "",
        "M1",
        "D1",
        "Z1",
        "X1",
        "Y1",
        "initData",
        "U1",
        "",
        "errCode",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;",
        "rsp",
        "onResult",
        "S1",
        "event",
        "onReceiveEvent",
        "O1",
        "onCleared",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Landroid/content/Context;",
        "i",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;",
        "m",
        "Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;",
        "fragmentData",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "_studentList",
        "Landroidx/lifecycle/LiveData;",
        "D",
        "Landroidx/lifecycle/LiveData;",
        "J1",
        "()Landroidx/lifecycle/LiveData;",
        "studentList",
        "E",
        "_waitingRemindCount",
        "F",
        "L1",
        "waitingRemindCount",
        "kotlin.jvm.PlatformType",
        "G",
        "_isEnd",
        "H",
        "T1",
        "isEnd",
        "I",
        "_remindBtnClickable",
        "J",
        "H1",
        "remindBtnClickable",
        "Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b;",
        "K",
        "_selectBtnStatus",
        "L",
        "I1",
        "selectBtnStatus",
        "M",
        "_finishFragment",
        "N",
        "G1",
        "finishFragment",
        "",
        "P",
        "clockInDate",
        "Q",
        "Ljava/lang/String;",
        "clockInTaskId",
        "R",
        "troopUin",
        "S",
        "Z",
        "isAllRemind",
        "T",
        "pageIndex",
        "U",
        "isRequesting",
        "V",
        "isSelectAll",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;)V",
        "W",
        "a",
        "b",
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

.field public static final W:Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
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

.field private final J:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b;",
            ">;"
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

.field private final N:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:J

.field private final Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:J

.field private S:Z

.field private T:I

.field private U:Z

.field private V:Z

.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbec2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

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
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->W:Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;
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
    const-string/jumbo v0, "fragmentData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->i:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->m:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;

    .line 34
    .line 35
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->D:Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->F:Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->G:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->H:Landroidx/lifecycle/LiveData;

    .line 63
    .line 64
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->I:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->J:Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->K:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->L:Landroidx/lifecycle/LiveData;

    .line 81
    .line 82
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->M:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->N:Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->P:J

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->Q:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const-wide/16 v2, 0x0

    .line 119
    .line 120
    :goto_0
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->R:J

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;->f()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->S:Z

    .line 127
    .line 128
    iput v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->T:I

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static synthetic A1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->R1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(ILcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->W1(ILcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C1(ILcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->F1(ILcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final D1()V
    .locals 8

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->V:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 41
    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 65
    .line 66
    if-ne v2, v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->Q:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->R:J

    .line 89
    .line 90
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->V:Z

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    move-object v0, v7

    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;-><init>(Ljava/lang/String;JLjava/util/ArrayList;ZI)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 98
    .line 99
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 104
    .line 105
    const-string/jumbo v2, "all"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupSchoolService()Lcom/tencent/qqnt/kernel/api/s;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/e;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/e;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v7, v1}, Lcom/tencent/qqnt/kernel/api/s;->remindGroupSchoolNotice(Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method private static final E1(Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/f;

    .line 8
    .line 9
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/f;-><init>(ILcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final F1(ILcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->i:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "\u5df2\u63d0\u9192"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->M:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/a;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->i:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/a;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p0, "\u5f53\u524d\u65e0\u6cd5\u63d0\u9192\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v1, 0x1

    .line 48
    invoke-static {p1, v1, p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private final M1(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    move-object v5, p1

    .line 69
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 77
    .line 78
    if-ne p2, v2, :cond_0

    .line 79
    .line 80
    sget-object p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->e(Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 91
    .line 92
    if-ne p2, v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->e(Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_1
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v1, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->Z1()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static final Q1(Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->i:Landroid/content/Context;

    .line 8
    .line 9
    instance-of v0, p2, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Landroid/app/Activity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/report/a;->a:Lcom/tencent/mobileqq/troop/homework/clockin/report/a;

    .line 20
    .line 21
    new-instance v1, Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "em_group_confirm_remind_btn"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/utils/h$a;->f(Lcom/tencent/mobileqq/troop/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->D1()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final R1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final V1(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/event/HWClockInRemindEvent$RemindListItemEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/event/HWClockInRemindEvent$RemindListItemEvent;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/event/HWClockInRemindEvent$RemindListItemEvent;->getStudentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/event/HWClockInRemindEvent$RemindListItemEvent;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->M1(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static final W1(ILcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p0, :cond_4

    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "list"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;->students:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolUncheckInStudent;

    .line 55
    .line 56
    iget-wide v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolUncheckInStudent;->remindTime:J

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    cmp-long v3, v3, v5

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_HAD_REMINDED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 65
    .line 66
    :goto_1
    move-object v9, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-boolean v3, p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->V:Z

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;

    .line 79
    .line 80
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolUncheckInStudent;->uin:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolUncheckInStudent;->name:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v4, "student.name"

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-wide v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolUncheckInStudent;->remindTime:J

    .line 95
    .line 96
    move-object v4, v3

    .line 97
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->G:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;->isEnd:Z

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->Z1()V

    .line 121
    .line 122
    .line 123
    iget p0, p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->T:I

    .line 124
    .line 125
    add-int/2addr p0, v0

    .line 126
    iput p0, p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->T:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/clockin/a;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/a;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/a;->a(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_5

    .line 139
    .line 140
    const-string/jumbo p0, "\u7f51\u7edc\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 147
    iput-boolean p0, p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->U:Z

    .line 148
    .line 149
    return-void
.end method

.method private final X1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<com.tencent.mobileqq.troop.homework.clockin.remind.data.HWClockInRemindStudent>"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->I:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->I:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final Y1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->K:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b$a;->a:Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->G:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    move v3, v2

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_HAD_REMINDED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eq v5, v6, :cond_2

    .line 61
    .line 62
    move v2, v7

    .line 63
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 68
    .line 69
    if-ne v4, v5, :cond_1

    .line 70
    .line 71
    move v3, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-eqz v1, :cond_4

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->K:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b$a;->a:Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b$a;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-eqz v1, :cond_5

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->K:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b$b;->a:Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b$b;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    if-nez v3, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->K:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b$c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b$c;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_1
    return-void
.end method

.method private final Z1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->X1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->Y1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->Q1(Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->E1(Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->V1(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->N:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final H1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->J:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->L:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final J1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->D:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final L1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->F:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final O1()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->i:Landroid/content/Context;

    .line 18
    .line 19
    const/16 v4, 0xe6

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string/jumbo v6, "\u662f\u5426\u786e\u5b9a\u63d0\u9192\uff1f\u786e\u5b9a\u540e\u9009\u4e2d\u7684\u5b66\u751f\u5bb6\u957f\u4f1a\u6536\u5230\u63d0\u9192\u6d88\u606f\u3002"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "\u53d6\u6d88"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "\u786e\u5b9a"

    .line 29
    .line 30
    .line 31
    new-instance v9, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/c;

    .line 32
    .line 33
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/c;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/d;

    .line 37
    .line 38
    invoke-direct {v10}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/d;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final S1(Z)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->V:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, v1, 0x1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;

    .line 57
    .line 58
    new-instance v10, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    move-object v4, v10

    .line 77
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->V:Z

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v4, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 89
    .line 90
    if-ne v3, v4, :cond_2

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 93
    .line 94
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->e(Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->b()Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_CHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 103
    .line 104
    if-ne v3, v4, :cond_2

    .line 105
    .line 106
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 107
    .line 108
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;->e(Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    invoke-interface {v0, v1, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move v1, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->Z1()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final T1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->H:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final U1()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->G:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->U:Z

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->U:Z

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->R:J

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->Q:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->P:J

    .line 50
    .line 51
    iget v7, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->T:I

    .line 52
    .line 53
    const/16 v8, 0x32

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;-><init>(JLjava/lang/String;JII)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 60
    .line 61
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 66
    .line 67
    const-string/jumbo v3, "all"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupSchoolService()Lcom/tencent/qqnt/kernel/api/s;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v1, v0, p0}, Lcom/tencent/qqnt/kernel/api/s;->getGroupSchoolTaskUnCheckInInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;)V

    .line 83
    .line 84
    .line 85
    :cond_3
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/event/HWClockInRemindEvent$RemindListItemEvent;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final initData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->C:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->m:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->G:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->m:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->E:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->m:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;->d()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->Z1()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/a;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/a;-><init>(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/b;

    .line 37
    .line 38
    invoke-direct {p2, p1, p3, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/b;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;Lcom/tencent/mobileqq/troop/homework/clockin/remind/vm/g;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
