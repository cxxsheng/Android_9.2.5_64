.class public final Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/realinput/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lcom/tencent/qqguild/directmessage/aio/input/c;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState;",
        ">;",
        "Lcom/tencent/guild/aio/input/realinput/u;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 i2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001jB\u0007\u00a2\u0006\u0004\u0008g\u0010hJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u001c\u0010\r\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u000e\u001a\u00020\u0008H\u0002J\u0008\u0010\u000f\u001a\u00020\u0008H\u0002J\u0008\u0010\u0010\u001a\u00020\u0008H\u0002J\u0008\u0010\u0011\u001a\u00020\u0008H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0012H\u0002J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u001cH\u0002J\u0008\u0010\u001e\u001a\u00020\u0017H\u0002J\u001e\u0010#\u001a\u00020\u00082\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010\"\u001a\u00020\u0017H\u0002J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u0012H\u0002J\u0008\u0010&\u001a\u00020\u0008H\u0002J\u0008\u0010\'\u001a\u00020\u0008H\u0002J\u0010\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\nH\u0002J\u001a\u0010,\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020\u0012H\u0002J\u0008\u0010.\u001a\u00020-H\u0016J\u0016\u00100\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030/0\u001fH\u0016J\u0010\u00104\u001a\u0002032\u0006\u00102\u001a\u000201H\u0016J\u0008\u00105\u001a\u00020\u0008H\u0016J&\u00109\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u000207\u0012\u0006\u0008\u0001\u0012\u0002080\u00010\u001f2\u0006\u00106\u001a\u000203H\u0016J\u0008\u0010:\u001a\u00020\u0008H\u0016J\u0010\u0010;\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0003H\u0016J\u0012\u0010>\u001a\u0004\u0018\u00010\u00052\u0006\u0010=\u001a\u00020<H\u0016J\u0008\u0010@\u001a\u00020?H\u0016R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001b\u0010J\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u001b\u0010O\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010G\u001a\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010U\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010X\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010\\\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010f\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010c\u00a8\u0006k"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/qqguild/directmessage/aio/input/c;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState;",
        "Lcom/tencent/guild/aio/input/realinput/u;",
        "Landroid/os/Bundle;",
        "K1",
        "L1",
        "",
        "t1",
        "",
        "action",
        "data",
        "V1",
        "x1",
        "B1",
        "r1",
        "q1",
        "",
        "I1",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;",
        "state",
        "d2",
        "",
        "directMessageEnable",
        "X1",
        "c2cPermissions",
        "c2",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;",
        "b2",
        "Q1",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElements",
        "showKeyboard",
        "U1",
        "selectMediaSize",
        "T1",
        "W1",
        "O1",
        "emoticonId",
        "J1",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;",
        "tryCount",
        "Y1",
        "Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;",
        "E1",
        "Ljava/lang/Class;",
        "getObserverStates",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "onDestroy",
        "hostView",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "initializeChildVB",
        "bindViewAndData",
        "M1",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "generateVBState",
        "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;",
        "G1",
        "Ld02/h;",
        "d",
        "Ld02/h;",
        "binding",
        "Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarViewBinder;",
        "e",
        "Lkotlin/Lazy;",
        "F1",
        "()Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarViewBinder;",
        "avatarBinder",
        "Ltg0/c;",
        "f",
        "H1",
        "()Ltg0/c;",
        "plusBinder",
        "h",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;",
        "hintTextState",
        "i",
        "I",
        "curPermission",
        "m",
        "Z",
        "isMultiSelect",
        "Lug0/k;",
        "C",
        "Lug0/k;",
        "guildAioReplyLayout",
        "Landroid/view/View$OnLayoutChangeListener;",
        "D",
        "Landroid/view/View$OnLayoutChangeListener;",
        "mEditOnLayoutListener",
        "Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;",
        "E",
        "Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;",
        "leftDotLine",
        "F",
        "rightDotLine",
        "<init>",
        "()V",
        "G",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lug0/k;

.field private final D:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ld02/h;

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->G:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$avatarBinder$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$avatarBinder$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->e:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$plusBinder$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$plusBinder$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->f:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/m;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/m;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 26
    .line 27
    return-void
.end method

.method private static final A1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/c$j;->d:Lcom/tencent/qqguild/directmessage/aio/input/c$j;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final B1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->C:Lug0/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "guildAioReplyLayout"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Lug0/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/k;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/k;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->C:Lug0/k;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    iget-object v0, v1, Lug0/k;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/l;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/l;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final C1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/c$f;->d:Lcom/tencent/qqguild/directmessage/aio/input/c$f;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final D1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/c$b;->d:Lcom/tencent/qqguild/directmessage/aio/input/c$b;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final F1()Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarViewBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarViewBinder;

    .line 8
    .line 9
    return-object v0
.end method

.method private final H1()Ltg0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltg0/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final I1()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "binding"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ld02/h;->f()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->i(ZLandroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method private final J1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 13
    .line 14
    const-string/jumbo v1, "binding.guildAioInputEdittext"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    if-lt v2, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final K1()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "binding"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ld02/h;->f()Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "input_height"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final L1()Landroid/os/Bundle;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    const-string/jumbo v1, "binding"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :cond_1
    iget-object v3, v3, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->C:Lug0/k;

    .line 38
    .line 39
    const-string/jumbo v5, "guildAioReplyLayout"

    .line 40
    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v2

    .line 48
    :cond_2
    iget-object v4, v4, Lug0/k;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v6, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->C:Lug0/k;

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v6, v2

    .line 66
    :cond_3
    iget-object v5, v6, Lug0/k;->e:Lcom/tencent/guild/aio/util/ui/EmoTextView;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 77
    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v2, v6

    .line 85
    :goto_0
    iget-object v1, v2, Ld02/h;->b:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    const-string/jumbo v2, "binding.aioReply"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lhj0/a;->l(Landroid/widget/LinearLayout;)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-wide/16 v1, -0x400

    .line 105
    .line 106
    :goto_1
    new-instance v6, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "guild_draft_input_text"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "guild_draft_input_editable_text"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "guild_draft_input_reply_msg_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "guild_draft_input_reply_nick"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "guild_draft_input_reply_content"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v6
.end method

.method private final O1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "hidePanelAndKeyboard"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Guild.C2C.AIO.GuildAioInput.c2cInputBarVB"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "input_method"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "binding"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :cond_0
    iget-object v1, v1, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final Q1()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->Companion:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->i:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private static final R1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sub-int/2addr p4, p2

    .line 8
    sub-int/2addr p8, p6

    .line 9
    if-eq p4, p8, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->H1()Ltg0/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ltg0/c;->e1()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->h:Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const-string/jumbo p2, "binding"

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    :cond_0
    iget-object p2, p2, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 37
    .line 38
    new-instance p3, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/c;

    .line 39
    .line 40
    invoke-direct {p3, p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/c;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private static final S1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, p1, v0, v1, v2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->Z1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "binding"

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    :goto_0
    iget-object p0, v2, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final T1(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    const-string/jumbo v1, "binding"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v0, v3

    .line 33
    :goto_1
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "refreshSendBtn selectMediaSize="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, " isEmpty="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string/jumbo v8, "Guild.C2C.AIO.GuildAioInput.c2cInputBarVB"

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v8, v7, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    if-eqz v0, :cond_4

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v3, v4

    .line 85
    :goto_2
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->H1()Ltg0/c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v3}, Ltg0/c;->h1(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_5
    iget-object p1, p1, Ld02/h;->o:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v5, 0x8

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/view/View;

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    if-eqz v3, :cond_7

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->h:Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    invoke-static {p0, p1, v4, v7, v2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->Z1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;IILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 133
    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move-object v2, p1

    .line 141
    :goto_3
    iget-object p1, v2, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 142
    .line 143
    const-string/jumbo v0, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_4
    return-void
.end method

.method private final U1(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/GuildDraftUtil;->a:Lcom/tencent/guild/aio/util/GuildDraftUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "binding"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    iget-object v1, v1, Ld02/h;->b:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const-string/jumbo v4, "binding.aioReply"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v2

    .line 31
    :cond_1
    iget-object v4, v4, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 32
    .line 33
    const-string/jumbo v5, "binding.guildAioInputEdittext"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, v4}, Lcom/tencent/guild/aio/util/GuildDraftUtil;->c(Ljava/util/List;Landroid/view/View;Landroid/widget/EditText;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->W1()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v2, p1

    .line 56
    :goto_0
    iget-object p1, v2, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 57
    .line 58
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 v0, 0x0

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    const/4 p2, 0x1

    .line 78
    :goto_2
    if-nez p2, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    return-void
.end method

.method private final V1(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "com.sogou.inputmethod.appid"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "SOGOU_APP_ID"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p2, p1

    .line 22
    :goto_0
    const-class v0, Lcom/tencent/guild/api/emoji/ISouGouEmoProxyApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/guild/api/emoji/ISouGouEmoProxyApi;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1, p2}, Lcom/tencent/guild/api/emoji/ISouGouEmoProxyApi;->getOpenId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "input_method"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v0, p1

    .line 57
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "SOGOU_OPENID"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 71
    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    const-string/jumbo p2, "binding"

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object p1, p2

    .line 82
    :goto_2
    iget-object p1, p1, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 83
    .line 84
    const-string/jumbo p2, "com.tencent.mobileqq.sogou.openid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, p2, v1}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method private final W1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "binding"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Ld02/h;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    const-string/jumbo v3, "binding.guildAioInputBar"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v5, "showSoftInput"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "Guild.C2C.AIO.GuildAioInput.c2cInputBarVB"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v6, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_3
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "input_method"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 83
    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v1, v3

    .line 91
    :goto_1
    iget-object v1, v1, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final X1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "binding"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Ld02/h;->d:Ld02/aq;

    .line 14
    .line 15
    invoke-virtual {v0}, Ld02/aq;->f()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v3, "binding.guildAioDirectMessageBanner.root"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    xor-int/lit8 v3, p1, 0x1

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_1
    iget-object v0, v1, Ld02/h;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    const-string/jumbo v1, "binding.guildAioInputBar"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v4, v5

    .line 59
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final Y1(Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;I)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->h:Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "binding"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "\u548c "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " \u804a\u5929"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_1
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_d

    .line 63
    .line 64
    if-lez p2, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v1, v0

    .line 75
    :goto_0
    iget-object v0, v1, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/b;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/b;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 87
    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p2, v1

    .line 94
    :cond_4
    invoke-virtual {p2}, Ld02/h;->f()Landroid/widget/FrameLayout;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo v4, "binding.root"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const/4 v4, 0x1

    .line 109
    const/4 v6, 0x0

    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    move p2, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move p2, v6

    .line 115
    :goto_1
    if-nez p2, :cond_6

    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    iget-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 119
    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object p2, v1

    .line 126
    :cond_7
    iget-object p2, p2, Ld02/h;->j:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    const-string/jumbo v7, "binding.guildAioRealInputContainer"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_8

    .line 139
    .line 140
    move p2, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    move p2, v6

    .line 143
    :goto_2
    if-nez p2, :cond_9

    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    iget-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 147
    .line 148
    if-nez p2, :cond_a

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object p2, v1

    .line 154
    :cond_a
    iget-object p2, p2, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 155
    .line 156
    const-string/jumbo v7, "binding.guildAioInputEdittext"

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_b

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_b
    move v4, v6

    .line 170
    :goto_3
    if-nez v4, :cond_c

    .line 171
    .line 172
    return-void

    .line 173
    :cond_c
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string/jumbo v4, "editText has no size"

    .line 176
    .line 177
    .line 178
    invoke-direct {p2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "Guild.C2C.AIO.GuildAioInput.c2cInputBarVB"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "updateHintText: EditText width is 0"

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v6, p2}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    iget-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 191
    .line 192
    if-nez p2, :cond_e

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object p2, v1

    .line 198
    :cond_e
    iget-object p2, p2, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 199
    .line 200
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    int-to-float v0, v0

    .line 205
    const-string/jumbo v4, "\u548c  \u804a\u5929"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sub-float/2addr v0, v4

    .line 213
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;->b()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 218
    .line 219
    invoke-static {p1, p2, v0, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 224
    .line 225
    if-nez p2, :cond_f

    .line 226
    .line 227
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_f
    move-object v1, p2

    .line 232
    :goto_4
    iget-object p2, v1, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method static synthetic Z1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->Y1(Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final a2(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 p2, p2, -0x1

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->Y1(Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->S1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b2(Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "VB updateMultiSelectVisible isSelect:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " isJubao:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "Guild.C2C.AIO.GuildAioInput.c2cInputBarVB"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->m:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string/jumbo v1, "binding.guildAioMultiSelect"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "binding.root"

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const-string/jumbo v6, "binding"

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v5

    .line 81
    :cond_0
    iget-object p1, p1, Ld02/h;->h:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 90
    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v5, p1

    .line 98
    :goto_0
    invoke-virtual {v5}, Ld02/h;->f()Landroid/widget/FrameLayout;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v5

    .line 117
    :cond_3
    invoke-virtual {v0}, Ld02/h;->f()Landroid/widget/FrameLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v5

    .line 136
    :cond_4
    iget-object v0, v0, Ld02/h;->j:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    const-string/jumbo v7, "binding.guildAioRealInputContainer"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->Q1()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_5

    .line 149
    .line 150
    move v7, v2

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move v7, v4

    .line 153
    :goto_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v5

    .line 164
    :cond_6
    iget-object v0, v0, Ld02/h;->h:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;->c()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    move v4, v2

    .line 176
    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    move-object v5, v0

    .line 188
    :goto_2
    iget-object v0, v5, Ld02/h;->n:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-array v3, v3, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;->b()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    aput-object p1, v3, v2

    .line 205
    .line 206
    const p1, 0x7f12131d

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public static synthetic c1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->y1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c2(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "VB updateRealInputVisible c2cPermissions:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "Guild.C2C.AIO.GuildAioInput.c2cInputBarVB"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->i:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, "binding"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    :cond_0
    iget-object p1, p1, Ld02/h;->j:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    const-string/jumbo v0, "binding.guildAioRealInputContainer"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->Q1()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 v0, 0x8

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic d1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->s1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d2(Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "binding"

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
    iget-object v0, v0, Ld02/h;->b:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const-string/jumbo v2, "binding.aioReply"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v2, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->C:Lug0/k;

    .line 35
    .line 36
    const-string/jumbo v2, "guildAioReplyLayout"

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_2
    iget-object v0, v0, Lug0/k;->e:Lcom/tencent/guild/aio/util/ui/EmoTextView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;->b()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;->c()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->C:Lug0/k;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v1

    .line 68
    :cond_3
    iget-object p1, p1, Lug0/k;->e:Lcom/tencent/guild/aio/util/ui/EmoTextView;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->C:Lug0/k;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v1, p1

    .line 82
    :goto_1
    iget-object p1, v1, Lug0/k;->e:Lcom/tencent/guild/aio/util/ui/EmoTextView;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/d;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/d;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v1, 0x64

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public static synthetic e1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->w1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final e2(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->W1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic f1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->u1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->R1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->z1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->e2(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->a2(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->D1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->v1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->A1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->C1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)Ld02/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->V1(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "binding"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Ld02/h;->h:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->E:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    iget-object v0, v0, Ld02/h;->h:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->F:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v1

    .line 48
    :cond_2
    iget-object v4, v4, Ld02/h;->n:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v1

    .line 61
    :cond_3
    iget-object v3, v3, Ld02/h;->n:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->I1()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v4, v3

    .line 72
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/high16 v5, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v4, v3

    .line 83
    div-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    if-gez v4, :cond_4

    .line 86
    .line 87
    move v4, v0

    .line 88
    :cond_4
    new-instance v3, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-direct {v3, v5, v4, v0}, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IZ)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->E:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-direct {v0, v3, v4, v5}, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IZ)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->F:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 110
    .line 111
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 112
    .line 113
    const/4 v3, -0x2

    .line 114
    invoke-direct {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    const/16 v5, 0x9

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {v5, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    const/16 v3, 0xb

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v3, v1

    .line 140
    :cond_5
    iget-object v3, v3, Ld02/h;->h:Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->E:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 143
    .line 144
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    move-object v1, v0

    .line 156
    :goto_0
    iget-object v0, v1, Ld02/h;->h:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->F:Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private final r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Ld02/h;->d:Ld02/aq;

    .line 13
    .line 14
    iget-object v0, v0, Ld02/aq;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/g;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/g;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final s1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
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
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    const v0, 0x7f1214a5

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/c$c;->d:Lcom/tencent/qqguild/directmessage/aio/input/c$c;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final t1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    const-string/jumbo v1, "binding"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->getInputExtras(Z)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v4, "SOGOU_EXPRESSION"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->getInputExtras(Z)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v4, "SOGOU_EXPRESSION_WEBP"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :cond_2
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->getInputExtras(Z)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v4, "SUPPORT_SOGOU_EXPRESSION"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_3
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$c;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$c;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;->setOnPrivateIMECommandListener(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText$d;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v2

    .line 92
    :cond_4
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 93
    .line 94
    const-class v3, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v4, "api(IGuildEmojiApi::class.java)"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v3, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x2

    .line 110
    const/16 v6, 0x12

    .line 111
    .line 112
    invoke-static {v3, v6, v4, v5, v2}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi$a;->a(Lcom/tencent/guild/api/emoji/IGuildEmojiApi;IIILjava/lang/Object;)Landroid/text/Editable$Factory;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v2

    .line 127
    :cond_5
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 128
    .line 129
    const-string/jumbo v3, "binding.guildAioInputEdittext"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$b;

    .line 136
    .line 137
    invoke-direct {v3, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$b;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v2

    .line 151
    :cond_6
    iget-object v0, v0, Ld02/h;->o:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 152
    .line 153
    new-instance v3, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/a;

    .line 154
    .line 155
    invoke-direct {v3, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/a;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v0, v2

    .line 169
    :cond_7
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 170
    .line 171
    new-instance v3, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/e;

    .line 172
    .line 173
    invoke-direct {v3, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/e;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v2

    .line 187
    :cond_8
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_9
    move-object v2, v0

    .line 203
    :goto_0
    iget-object v0, v2, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 204
    .line 205
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/f;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/f;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private static final u1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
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
    const-string/jumbo v0, "fastClickGuard"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/c$a;->d:Lcom/tencent/qqguild/directmessage/aio/input/c$a;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final v1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/m;->a:Lcom/tencent/mobileqq/guild/util/m;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "binding"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    iget-object p0, p0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v0, "dm-aio-edit-hint"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/guild/util/m;->a(Ljava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private static final w1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/guild/aio/util/d;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x1

    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    move p2, p1

    .line 36
    :cond_0
    return p2
.end method

.method private final x1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "binding"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Ld02/h;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/h;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/h;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    iget-object v0, v0, Ld02/h;->l:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/i;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/i;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    :goto_0
    iget-object v0, v1, Ld02/h;->n:Landroid/widget/TextView;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/j;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/j;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final y1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/c$i;->d:Lcom/tencent/qqguild/directmessage/aio/input/c$i;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final z1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/c$h;->d:Lcom/tencent/qqguild/directmessage/aio/input/c$h;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public E1()Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;-><init>(Lcom/tencent/guild/aio/input/realinput/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public G1()Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 13
    .line 14
    const-string/jumbo v1, "binding.guildAioInputEdittext"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public M1(Lcom/tencent/qqguild/directmessage/aio/input/UIState;)V
    .locals 4
    .param p1    # Lcom/tencent/qqguild/directmessage/aio/input/UIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "handleUiState: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Guild.C2C.AIO.GuildAioInput.c2cInputBarVB"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->O1()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ClearEditInputUIState;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "binding"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v1, p1

    .line 64
    :goto_0
    iget-object p1, v1, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$AddEmoticonUIState;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$AddEmoticonUIState;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$AddEmoticonUIState;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->J1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ShowSoftKeyboard;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->W1()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$DirectMessageSwitch;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$DirectMessageSwitch;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$DirectMessageSwitch;->b()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->X1(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildHandlerPermissionsChange;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildHandlerPermissionsChange;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildHandlerPermissionsChange;->b()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->c2(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-static {p0, p1, v0, v2, v1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->Z1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;IILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d2(Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->b2(Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_9
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;

    .line 159
    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;->b()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;->c()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->U1(Ljava/util/List;Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_a
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RefreshSendBtn;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RefreshSendBtn;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RefreshSendBtn;->b()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->T1(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_b
    instance-of p1, p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ConfigurationChanged;

    .line 191
    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->q1()V

    .line 195
    .line 196
    .line 197
    :cond_c
    :goto_1
    return-void
.end method

.method public bindViewAndData()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/c$e;->d:Lcom/tencent/qqguild/directmessage/aio/input/c$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "binding"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    iget-object v0, v0, Ld02/h;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/guild/aio/input/realinput/s;->a:Lcom/tencent/guild/aio/input/realinput/s;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/guild/aio/input/realinput/s;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iget-object v0, v0, Ld02/h;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    iget-object v0, v0, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/guild/aio/input/realinput/s;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/guild/aio/util/g;->a:Lcom/tencent/guild/aio/util/g;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v1, v3

    .line 75
    :goto_0
    iget-object v1, v1, Ld02/h;->g:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 76
    .line 77
    const-string/jumbo v2, "binding.guildAioInputEdittext"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$bindViewAndData$1;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$bindViewAndData$1;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/util/g;->c(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/input/realinput/u$a;->a(Lcom/tencent/guild/aio/input/realinput/u;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->E1()Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic g()Landroid/widget/EditText;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->G1()Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stateCmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/aio/input/realinput/t$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->L1()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/b$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->K1()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    return-object p1
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqguild/directmessage/aio/input/UIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState;->d:Lcom/tencent/qqguild/directmessage/aio/input/UIState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$a;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->M1(Lcom/tencent/qqguild/directmessage/aio/input/UIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hostView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    new-array p1, p1, [Lcom/tencent/aio/base/mvvm/a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->F1()Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarViewBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    new-instance v0, Lsg0/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lsg0/c;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object v0, p1, v1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/guild/aio/component/album/c;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/guild/aio/component/album/c;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object v0, p1, v1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->H1()Ltg0/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, p1, v0

    .line 39
    .line 40
    new-instance v0, Lfh0/e;

    .line 41
    .line 42
    invoke-direct {v0}, Lfh0/e;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    aput-object v0, p1, v1

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->b()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, p1, v1}, Ld02/h;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "inflate(\n            inf\u2026          false\n        )"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const-string/jumbo v1, "binding"

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_0
    invoke-virtual {p1}, Ld02/h;->f()Landroid/widget/FrameLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lug0/k;->e(Landroid/view/View;)Lug0/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v2, "bind(binding.root)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->C:Lug0/k;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->t1()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->x1()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->B1()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->r1()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->q1()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->d:Ld02/h;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v0, p1

    .line 82
    :goto_0
    invoke-virtual {v0}, Ld02/h;->f()Landroid/widget/FrameLayout;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "binding.root"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/BaseVB;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->O1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
