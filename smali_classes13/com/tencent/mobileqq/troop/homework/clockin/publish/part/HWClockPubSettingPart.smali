.class public final Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u001b\u0010\u000c\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR \u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "a9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;",
        "d",
        "Lkotlin/Lazy;",
        "Z8",
        "()Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;",
        "pubViewModel",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "e",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "adapter",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "f",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "scopeConfig",
        "h",
        "timeConfig",
        "<init>",
        "()V",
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


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$b;-><init>(Lcom/tencent/biz/richframework/part/Part;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->d:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 29
    .line 30
    const-string/jumbo v2, "\u540c\u6b65\u5230"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x6

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v3, v2

    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->f:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 57
    .line 58
    const-string/jumbo v2, "\u6253\u5361\u65f6\u95f4\u8bbe\u7f6e"

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    move-object v3, v2

    .line 70
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->h:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->d9(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->c9(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->f9(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->e:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;)Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->Z8()Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->f:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->h:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Z8()Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->Z8()Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$observeUiState$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$observeUiState$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/f;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final c9(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Landroid/view/View;)V
    .locals 8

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
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/report/a;->a:Lcom/tencent/mobileqq/troop/homework/clockin/report/a;

    .line 15
    .line 16
    const-string/jumbo v0, "it"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "em_group_sync_btn"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0xc

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v2, p1

    .line 31
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/utils/h$a;->f(Lcom/tencent/mobileqq/troop/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/common/b;->b(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    new-instance v4, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$onInitView$1$1;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$onInitView$1$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final d9(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Landroid/view/View;)V
    .locals 8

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
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/report/a;->a:Lcom/tencent/mobileqq/troop/homework/clockin/report/a;

    .line 15
    .line 16
    const-string/jumbo v0, "it"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "em_group_time_set"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0xc

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v2, p1

    .line 31
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/utils/h$a;->f(Lcom/tencent/mobileqq/troop/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/common/b;->b(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    new-instance v4, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$onInitView$2$1;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$onInitView$2$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final f9(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;Landroid/widget/CompoundButton;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v8, v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/report/a;->a:Lcom/tencent/mobileqq/troop/homework/clockin/report/a;

    .line 21
    .line 22
    const-string/jumbo v2, "v"

    .line 23
    .line 24
    .line 25
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "em_group_punch_in_switch"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v4, v2, [Lkotlin/Pair;

    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v5, "after_click_state"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v2, v4, v5

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    const/16 v6, 0x8

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/utils/h$a;->f(Lcom/tencent/mobileqq/troop/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/homework/common/b;->b(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    new-instance v13, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$onInitView$allowReplenishmentConfig$1$1;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v13, v0, v9, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$onInitView$allowReplenishmentConfig$1$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;ZLkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    const/4 v14, 0x3

    .line 78
    const/4 v15, 0x0

    .line 79
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v8, v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->f:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/c;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/c;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->h:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/d;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/d;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 42
    .line 43
    const-string/jumbo v3, "\u5141\u8bb8\u8865\u5361"

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 50
    .line 51
    new-instance v4, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/e;

    .line 52
    .line 53
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/e;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v3, v5, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 64
    .line 65
    sget-object v7, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->FullWidth:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x6

    .line 70
    const/4 v11, 0x0

    .line 71
    move-object v6, v2

    .line 72
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    new-array v3, v3, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 77
    .line 78
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    new-array v7, v6, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 82
    .line 83
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->f:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 84
    .line 85
    aput-object v8, v7, v5

    .line 86
    .line 87
    invoke-direct {v4, v7}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 88
    .line 89
    .line 90
    aput-object v4, v3, v5

    .line 91
    .line 92
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 93
    .line 94
    new-array v7, v6, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 95
    .line 96
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->h:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 97
    .line 98
    aput-object v8, v7, v5

    .line 99
    .line 100
    invoke-direct {v4, v7}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 101
    .line 102
    .line 103
    aput-object v4, v3, v6

    .line 104
    .line 105
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 106
    .line 107
    new-array v7, v6, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 108
    .line 109
    aput-object v0, v7, v5

    .line 110
    .line 111
    const-string/jumbo v0, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, "\u5f00\u542f\u540e\uff0c\u5728\u6253\u5361\u5468\u671f\u5185\uff0c\u5b66\u751f\u3001\u5bb6\u957f\u53ef\u5bf9\u672a\u6253\u5361\u7684\u4efb\u52a1\u8fdb\u884c\u8865\u5361"

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, v0, v8, v7}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 118
    .line 119
    .line 120
    aput-object v4, v3, v1

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->e:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    const v1, 0x7f0a44c3

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move-object p1, v0

    .line 141
    :goto_0
    if-nez p1, :cond_2

    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v1, v2, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$a;

    .line 160
    .line 161
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart$a;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->e:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/HWClockPubSettingPart;->a9()V

    .line 173
    .line 174
    .line 175
    return-void
.end method
