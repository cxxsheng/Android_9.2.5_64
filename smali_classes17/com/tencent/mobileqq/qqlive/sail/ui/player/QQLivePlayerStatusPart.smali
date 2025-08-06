.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"

# interfaces
.implements Lmq2/c;
.implements Lmq2/a;
.implements Lmq2/g;
.implements Lmq2/d;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Lmq2/c;",
        "Lmq2/a;",
        "Lmq2/g;",
        "Lmq2/d;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 h2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u0008\u0012\u0004\u0012\u00020\u00080\u0007:\u0001iB\u0007\u00a2\u0006\u0004\u0008f\u0010gJ\u0008\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\tH\u0002J\u0008\u0010\u0012\u001a\u00020\tH\u0002J\u0008\u0010\u0013\u001a\u00020\tH\u0002J\u0008\u0010\u0014\u001a\u00020\tH\u0002J\u0016\u0010\u0017\u001a\u00020\t2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\tH\u0002J\u0008\u0010\u0019\u001a\u00020\tH\u0002J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0008\u0010\u001d\u001a\u00020\tH\u0002J\u0008\u0010\u001f\u001a\u00020\u001eH\u0014J\u0012\u0010\"\u001a\u00020\t2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u001c\u0010\'\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016J\u0012\u0010(\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016J\u0012\u0010*\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010+\u001a\u00020\tH\u0016J\u0008\u0010,\u001a\u00020\tH\u0016J\u0008\u0010-\u001a\u00020\tH\u0016J\u0008\u0010.\u001a\u00020\tH\u0016J$\u00102\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0008000/j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000800`1H\u0016J\u0012\u00104\u001a\u00020\t2\u0008\u00103\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u00105\u001a\u00020\tH\u0016J\u0008\u00106\u001a\u00020\tH\u0016J\u0008\u00107\u001a\u00020\tH\u0016J\u0008\u00108\u001a\u00020\tH\u0016J*\u0010=\u001a\u00020\t2\u0006\u00109\u001a\u00020\u001e2\u0006\u0010:\u001a\u00020\u001e2\u0006\u0010;\u001a\u00020\u001e2\u0008\u0010<\u001a\u0004\u0018\u00010\u001aH\u0016R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0018\u0010I\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001b\u0010S\u001a\u00020N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u001b\u0010X\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010P\u001a\u0004\u0008V\u0010WR\u001b\u0010]\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010P\u001a\u0004\u0008[\u0010\\R\u0014\u0010a\u001a\u00020^8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`R\u0016\u0010e\u001a\u0004\u0018\u00010b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010d\u00a8\u0006j"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Lmq2/c;",
        "Lmq2/a;",
        "Lmq2/g;",
        "Lmq2/d;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "fa",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;",
        "definition",
        "ba",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        "streamInfo",
        "N9",
        "U9",
        "da",
        "ca",
        "ea",
        "",
        "newStreams",
        "ha",
        "Z9",
        "O9",
        "",
        "eventId",
        "aa",
        "W9",
        "",
        "getInitRelyViewStubId",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "v",
        "onClick",
        "m3",
        "l9",
        "m9",
        "n9",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "event",
        "onReceiveEvent",
        "onVideoPrepared",
        "onFirstFrameRendered",
        "F0",
        "b0",
        "module",
        "errorType",
        "errorCode",
        "extraInfo",
        "onError",
        "Landroid/view/ViewGroup;",
        "e",
        "Landroid/view/ViewGroup;",
        "rootViewStub",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "warningTitleView",
        "h",
        "warningDescView",
        "i",
        "warningConfirmView",
        "Lkotlinx/coroutines/Job;",
        "m",
        "Lkotlinx/coroutines/Job;",
        "noNetworkJob",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "C",
        "Lkotlin/Lazy;",
        "T9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "roomViewModel",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;",
        "D",
        "Q9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;",
        "definitionViewModel",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;",
        "E",
        "R9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;",
        "playerViewModel",
        "",
        "V9",
        "()Z",
        "isVideoPlaying",
        "Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "S9",
        "()Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "room",
        "<init>",
        "()V",
        "F",
        "a",
        "qq-live-impl_release"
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

.field public static final F:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcb61

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->F:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$roomViewModel$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$roomViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->C:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$definitionViewModel$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$definitionViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->D:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$playerViewModel$2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$playerViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->E:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic A9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->U9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->V9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic F9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->W9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->ba(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->ca()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->da()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->ea()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->fa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->ha(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final N9(Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/2addr v0, v2

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "refresh originUrl: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "Audience|QQLivePlayerStatusPart"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final O9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->m:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->n(Lmq2/a;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->v(Lmq2/c;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->s(Lmq2/g;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->w(Lmq2/d;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-definitionViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 14
    .line 15
    return-object v0
.end method

.method private final R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-playerViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method private final S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private final T9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-roomViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method private final U9()V
    .locals 3

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "Audience|QQLivePlayerStatusPart"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "hideStatusView"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->m:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->e:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final V9()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private final W9()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->m:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    new-instance v6, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$launchNoNetworkJob$1;

    .line 29
    .line 30
    invoke-direct {v6, p0, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$launchNoNetworkJob$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->m:Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    return-void
.end method

.method private static final X9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Z9()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->registerBufferListener(Lmq2/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->g(Lmq2/c;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->registerVideoPreparedListener(Lmq2/g;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->registerFirstFrameRenderedListener(Lmq2/d;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method private final aa(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->d(J)Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "em_qqlive_notwifi_continue"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->a()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final ba(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "roomId="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setPlayStream"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Audience|QQLivePlayerStatusPart"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/model/e;->a(Lcom/tencent/mobileqq/qqlive/sail/room/e;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->b()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->E1(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->T9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->S1(Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->N9(Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", stream="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v3, v2, p1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    :goto_0
    if-nez p1, :cond_1

    .line 81
    .line 82
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", no play stream"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method private final ca()V
    .locals 3

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "Audience|QQLivePlayerStatusPart"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "showErrorStatusView"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->e:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v1, 0x7f123e8e

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->i:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const v1, 0x7f123e8f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->i:Landroid/widget/TextView;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->e:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->h:Landroid/widget/TextView;

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->i:Landroid/widget/TextView;

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_4
    return-void
.end method

.method private final da()V
    .locals 3

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "Audience|QQLivePlayerStatusPart"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "showLoadingStatusView"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->m:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->e:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->f:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const v2, 0x7f123e94

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const v2, 0x7f084d16

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->e:Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->f:Landroid/widget/TextView;

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->h:Landroid/widget/TextView;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->i:Landroid/widget/TextView;

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_3
    return-void
.end method

.method private final ea()V
    .locals 4

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "Audience|QQLivePlayerStatusPart"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "showMobileStatusView"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->m:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->e:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->f:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const v3, 0x7f123e93

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->h:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const v3, 0x7f123e92

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const v3, 0x7f123e91

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->i:Landroid/widget/TextView;

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->e:Landroid/view/ViewGroup;

    .line 82
    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->f:Landroid/widget/TextView;

    .line 90
    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->h:Landroid/widget/TextView;

    .line 98
    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->i:Landroid/widget/TextView;

    .line 106
    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_4
    const-string/jumbo v0, "dt_imp"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->aa(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final fa()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->T9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->E1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "Audience|QQLivePlayerStatusPart"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->V9()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->w()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    const-string/jumbo v2, "tryPlayVideo wait huya url with token callback"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "tryPlayVideo huya url with token "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->l(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/qqlive/utils/j;->a:Lcom/tencent/mobileqq/qqlive/utils/j;

    .line 96
    .line 97
    const-string/jumbo v4, "Audience|QQLivePlayerStatusPart"

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x4

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qqlive/utils/j;->d(Lcom/tencent/mobileqq/qqlive/utils/j;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/room/h;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 v0, 0x0

    .line 110
    :goto_1
    if-nez v0, :cond_4

    .line 111
    .line 112
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "roomId="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", no play stream set"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v3, "tryPlayVideo"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v3, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->ca()V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method private final ha(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->t()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->b()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->b()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-ne v5, v6, :cond_2

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v5, 0x0

    .line 73
    :goto_1
    if-eqz v5, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v4, 0x0

    .line 77
    :goto_2
    check-cast v4, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->b()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->a()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->c()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object v5, v3

    .line 108
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 116
    .line 117
    invoke-virtual {p1}, Lru3/a$a;->l()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 138
    .line 139
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "roomId="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, ", "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v3, "Audience|QQLivePlayerStatusPart"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "updateStreamInfo"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v4, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->i(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method public static synthetic y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->X9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->Y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public F0()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 18
    .line 19
    const-string/jumbo v1, "Audience|QQLivePlayerStatusPart"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onStartBuffer"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->h9()Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    new-instance v6, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onStartBuffer$1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onStartBuffer$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public b0()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 18
    .line 19
    const-string/jumbo v1, "Audience|QQLivePlayerStatusPart"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onEndBuffer"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->h9()Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    new-instance v6, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onEndBuffer$1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onEndBuffer$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    :cond_1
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v2, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/DefinitionBeginSwitchEvent;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-class v2, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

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

.method protected getInitRelyViewStubId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0a5345

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public l9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->l9()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->Z9()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public m3()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->T9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->E1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "roomId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", stream="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "Audience|QQLivePlayerStatusPart"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "onPageIn"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->T9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->E1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E1()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public m9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->J1()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->T9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->E1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 52
    :goto_2
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->B1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->ba(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->V9()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E1()V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method public n9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->m:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->L1()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->A1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->i(Lcom/tencent/mobileqq/qqlive/sail/room/e;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v1, 0x7f0a5342

    .line 43
    .line 44
    .line 45
    if-ne v0, v1, :cond_5

    .line 46
    .line 47
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lru3/a$a;->m()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "roomId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", tag="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "Audience|QQLivePlayerStatusPart"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "onClick"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->I1()V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ljk4/a;->a:Ljk4/a;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljk4/a;->b()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "dt_clck"

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->aa(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E1()V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onError(IIILjava/lang/String;)V
    .locals 10
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "errorCode="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", msg="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "Audience|QQLivePlayerStatusPart"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "onError"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v3, p2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-ne p2, v1, :cond_1

    .line 96
    .line 97
    move p2, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move p2, v2

    .line 100
    :goto_0
    if-eqz p2, :cond_2

    .line 101
    .line 102
    const-string/jumbo p2, "fragment detached"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v3, p2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->j9()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->w()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-ne v6, v1, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move v1, v2

    .line 143
    :goto_1
    invoke-virtual {p2, v4, v5, p3, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->M1(JIZ)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 150
    .line 151
    .line 152
    move-result-wide p2

    .line 153
    new-instance p4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "roomId="

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, ", to change url"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, v0, v3, p2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->h9()Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    new-instance v7, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onError$1;

    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onError$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;Lkotlin/coroutines/Continuation;)V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x3

    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->A1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->getValue()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->g(Lcom/tencent/mobileqq/qqlive/sail/room/e;I)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->A1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->getValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->i(Lcom/tencent/mobileqq/qqlive/sail/room/e;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->h(Lcom/tencent/mobileqq/qqlive/sail/room/e;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    :goto_2
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/ReportExtKt;->c(Lcom/tencent/mobileqq/qqlive/sail/room/e;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const v1, 0x7f0a5345

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v0

    .line 33
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->e:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const v1, 0x7f0a5344

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v1, v0

    .line 48
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->f:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const v1, 0x7f0a5343

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v1, v0

    .line 63
    :goto_2
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const v0, 0x7f0a5342

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->Q9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->B1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->ba(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->Z9()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/a;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->R9()Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/b;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->O9()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/DefinitionBeginSwitchEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/DefinitionBeginSwitchEvent;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/DefinitionBeginSwitchEvent;->getRoomId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->V9()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "roomId="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "Audience|QQLivePlayerStatusPart"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "onReceiveEvent"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/DefinitionBeginSwitchEvent;->getDefinition()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->ba(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->stopVideo()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->getConflictBusinessName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "QQ\u76f4\u64ad"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->hasFocusConflict()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->x(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->S9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->x(Z)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    return-void
.end method

.method public onVideoPrepared()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 18
    .line 19
    const-string/jumbo v1, "Audience|QQLivePlayerStatusPart"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onVideoPrepared"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->h9()Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    new-instance v6, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onVideoPrepared$1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onVideoPrepared$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
