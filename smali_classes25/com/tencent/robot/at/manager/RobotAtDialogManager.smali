.class public final Lcom/tencent/robot/at/manager/RobotAtDialogManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/slash/manager/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/at/manager/RobotAtDialogManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0008*\u0001X\u0018\u0000 \u00112\u00020\u0001:\u0001.B\u0017\u0012\u0006\u00105\u001a\u000203\u0012\u0006\u00108\u001a\u000206\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\u000b\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\tH\u0002J(\u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0002J\u0012\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0018\u001a\u00020\u0004H\u0002J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#H\u0002J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\'H\u0002J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010!\u001a\u00020)H\u0002J\u0010\u0010,\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020+H\u0002J\u0018\u0010-\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000cH\u0016J\u0008\u0010.\u001a\u00020\tH\u0016J\u0018\u0010/\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0008\u00100\u001a\u00020\u0004H\u0016J\u0008\u00101\u001a\u00020\u0004H\u0016J\u0008\u00102\u001a\u00020\u0004H\u0016R\u0014\u00105\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u00104R\u0014\u00108\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00107R\u0018\u0010;\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010@\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\"\u0010J\u001a\u00020\t8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008<\u0010G\"\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001b\u0010S\u001a\u00020N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR#\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010P\u001a\u0004\u0008U\u0010VR\u001b\u0010\\\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010P\u001a\u0004\u0008Z\u0010[\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/robot/at/manager/RobotAtDialogManager;",
        "Lcom/tencent/robot/slash/manager/b;",
        "",
        "robotUin",
        "",
        "E",
        "",
        "Le94/a;",
        "itemData",
        "",
        "showDialogHint",
        "F",
        "",
        "keyword",
        "showDialogIfNotShowed",
        "C",
        "itemDataList",
        "l",
        "",
        "searchResult",
        "x",
        "D",
        "Lcom/tencent/robot/slash/businessapi/a;",
        "m",
        "z",
        "Lcom/tencent/input/base/launch/b;",
        "externalProvider",
        "A",
        "H",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "event",
        "r",
        "Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;",
        "msgIntent",
        "y",
        "Lcom/tencent/robot/report/a;",
        "impArgs",
        "t",
        "s",
        "Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;",
        "v",
        "Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;",
        "u",
        "Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;",
        "w",
        "c",
        "a",
        "n",
        "dismissDialog",
        "b",
        "destroy",
        "Lcom/tencent/mvi/api/runtime/b;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mMviContext",
        "Lcom/tencent/robot/slash/businessapi/c;",
        "Lcom/tencent/robot/slash/businessapi/c;",
        "mBusinessDelegate",
        "Lz84/o;",
        "Lz84/o;",
        "mRobotAtDialogProvider",
        "d",
        "Ljava/lang/String;",
        "mCurrentKeyword",
        "e",
        "mRobotUin",
        "Lkotlinx/coroutines/Job;",
        "f",
        "Lkotlinx/coroutines/Job;",
        "mFilterResultJob",
        "g",
        "Z",
        "()Z",
        "B",
        "(Z)V",
        "isWaitingSearchResult",
        "h",
        "Ljava/lang/Object;",
        "mCachedResult",
        "Le84/e;",
        "i",
        "Lkotlin/Lazy;",
        "q",
        "()Le84/e;",
        "mSearchSession",
        "j",
        "p",
        "()Ljava/util/List;",
        "mDialogMessageList",
        "com/tencent/robot/at/manager/RobotAtDialogManager$mDialogAction$2$a",
        "k",
        "o",
        "()Lcom/tencent/robot/at/manager/RobotAtDialogManager$mDialogAction$2$a;",
        "mDialogAction",
        "<init>",
        "(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/robot/at/manager/RobotAtDialogManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mvi/api/runtime/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/robot/slash/businessapi/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lz84/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile g:Z

.field private h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/at/manager/RobotAtDialogManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->l:Lcom/tencent/robot/at/manager/RobotAtDialogManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/slash/businessapi/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mMviContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mBusinessDelegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/robot/at/manager/RobotAtDialogManager$mSearchSession$2;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager$mSearchSession$2;-><init>(Lcom/tencent/robot/at/manager/RobotAtDialogManager;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->i:Lkotlin/Lazy;

    .line 32
    .line 33
    sget-object p2, Lcom/tencent/robot/at/manager/RobotAtDialogManager$mDialogMessageList$2;->INSTANCE:Lcom/tencent/robot/at/manager/RobotAtDialogManager$mDialogMessageList$2;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->j:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/robot/at/manager/RobotAtDialogManager$mDialogAction$2;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager$mDialogAction$2;-><init>(Lcom/tencent/robot/at/manager/RobotAtDialogManager;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->k:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method private final A(Lcom/tencent/input/base/launch/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->o()Lcom/tencent/robot/at/manager/RobotAtDialogManager$mDialogAction$2$a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1, v1, v2}, Lcom/tencent/input/base/launch/b;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private final C(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->B(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->f:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "mMviContext.lifecycleOwner"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "RobotAtDialogManagerfilterSearchResult"

    .line 30
    .line 31
    .line 32
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    new-instance v8, Lcom/tencent/robot/at/manager/RobotAtDialogManager$startFilterSearchResultJob$1;

    .line 38
    .line 39
    invoke-direct {v8, p0, p1, p2, v2}, Lcom/tencent/robot/at/manager/RobotAtDialogManager$startFilterSearchResultJob$1;-><init>(Lcom/tencent/robot/at/manager/RobotAtDialogManager;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->a()Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    iput-object v2, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->f:Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    return-void
.end method

.method private final D(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mMviContext.lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "RobotAtDialogManager.onSearchResult"

    .line 18
    .line 19
    .line 20
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    new-instance v7, Lcom/tencent/robot/at/manager/RobotAtDialogManager$startHandleSearchResultJob$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v7, p0, p1, v0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager$startHandleSearchResultJob$1;-><init>(Lcom/tencent/robot/at/manager/RobotAtDialogManager;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v4, v6

    .line 32
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final E(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->k(Ljava/lang/Object;)Lcom/tencent/robot/slash/businessapi/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->q()Le84/e;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Le84/e;->h(Lcom/tencent/robot/slash/businessapi/d;)Le84/d;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    const-string/jumbo p2, "startRobotFunctionSearch error"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "RobotAtDialogManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final F(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Le94/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->dismissDialog()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->z()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->c:Lz84/o;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v9, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0xe

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v2, v9

    .line 42
    move-object v3, p1

    .line 43
    invoke-direct/range {v2 .. v8}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;-><init>(Ljava/util/List;ILjava/lang/Runnable;Ld94/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v9}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lz84/o;->r()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lz84/o;->b()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent$a;->a:Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent$a;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p2, v0}, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent;-><init>(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic G(Lcom/tencent/robot/at/manager/RobotAtDialogManager;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->F(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final H(Lcom/tencent/input/base/launch/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->o()Lcom/tencent/robot/at/manager/RobotAtDialogManager$mDialogAction$2$a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1, v1, v2}, Lcom/tencent/input/base/launch/b;->c(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/robot/at/manager/RobotAtDialogManager;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->l(Ljava/lang/String;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/robot/at/manager/RobotAtDialogManager;Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/robot/slash/businessapi/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->m(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/robot/slash/businessapi/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/robot/at/manager/RobotAtDialogManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/robot/at/manager/RobotAtDialogManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/robot/at/manager/RobotAtDialogManager;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->r(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/robot/at/manager/RobotAtDialogManager;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->x(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/robot/at/manager/RobotAtDialogManager;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method private final l(Ljava/lang/String;ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Le94/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->c:Lz84/o;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lz84/o;->r()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-direct {p0, p3, p2}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->F(Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/robot/slash/businessapi/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/robot/slash/businessapi/c;->j(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/robot/slash/businessapi/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    return-object p1
.end method

.method private final o()Lcom/tencent/robot/at/manager/RobotAtDialogManager$mDialogAction$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/at/manager/RobotAtDialogManager$mDialogAction$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q()Le84/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le84/e;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnScrollToBottom;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->c:Lz84/o;

    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lz84/o;->s(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnScrollToTop;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 25
    .line 26
    const-string/jumbo v2, "RobotAtDialogManager"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->w(Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->v(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->u(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    instance-of v0, p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;->a()Lcom/tencent/robot/report/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->t(Lcom/tencent/robot/report/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    instance-of v0, p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    check-cast p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;->a()Lcom/tencent/robot/report/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->s(Lcom/tencent/robot/report/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    instance-of v0, p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->y(Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_0
    return-void
.end method

.method private final s(Lcom/tencent/robot/report/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->e(Lcom/tencent/robot/report/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final t(Lcom/tencent/robot/report/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->i(Lcom/tencent/robot/report/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final u(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->c:Lz84/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xe

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, v8

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;-><init>(Ljava/util/List;ILjava/lang/Runnable;Ld94/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v8}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;->a()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->f(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final v(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->d(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final w(Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;->a()Le94/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Lcom/tencent/robot/slash/businessapi/c;->a(Le94/a;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->dismissDialog()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final x(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "[handleSearchResult]: dialog is cancelled"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "RobotAtDialogManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->D(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final y(Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/robot/slash/businessapi/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->dismissDialog()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->c:Lz84/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "prepareDialog"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "RobotAtDialogManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lz84/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lz84/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/robot/slash/businessapi/c;->m(Lcom/tencent/mvi/api/runtime/b;)Lz84/n;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lz84/c;->a(Lz84/n;)Lz84/o;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->A(Lcom/tencent/input/base/launch/b;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->c:Lz84/o;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->c:Lz84/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz84/o;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->q()Le84/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le84/i;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->h:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "robotUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[searchAndWaitResultToShow]: keyword="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "RobotAtDialogManager"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->f:Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->z()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->B(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->h:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, p1, v1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->n(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iput-object p1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->d:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->E(J)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RobotAtDialogManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->h:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->dismissDialog()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->c:Lz84/o;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v2}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->H(Lcom/tencent/input/base/launch/b;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lz84/o;->onDestroy()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->c:Lz84/o;

    .line 39
    .line 40
    return-void
.end method

.method public dismissDialog()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[dismissDialog]: current Keyword="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "RobotAtDialogManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->B(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->f:Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v2

    .line 45
    :goto_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object v2, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->f:Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->c:Lz84/o;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Lz84/o;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    :cond_2
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v2, v0}, Lz84/o;->s(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public n(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->h:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "[filterSearchResult]:no result"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "RobotAtDialogManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;->C(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
