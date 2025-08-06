.class public final Lcom/tencent/mobileqq/aio/input/simpleui/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/c;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/simpleui/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/c<",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "Lcom/tencent/mobileqq/aio/input/inputbar/viewbinding/a;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dd\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0008\u0006*\u0001}\u0018\u0000 \u00112$\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u00020\u0007:\u0002\u0081\u0001B\u0010\u0012\u0006\u0010O\u001a\u00020\u0004\u00a2\u0006\u0005\u0008\u0080\u0001\u0010NJ\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0003H\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\rH\u0002J\u0008\u0010\u0012\u001a\u00020\nH\u0002J\u0008\u0010\u0013\u001a\u00020\nH\u0002J\u0008\u0010\u0014\u001a\u00020\nH\u0002J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\rH\u0002J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\rH\u0002J\u0008\u0010\u0018\u001a\u00020\nH\u0002J\u0010\u0010\u001a\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0019H\u0002J\u0008\u0010\u001b\u001a\u00020\nH\u0002J\u0010\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\rH\u0002J\u0008\u0010\u001e\u001a\u00020\nH\u0002J\u0008\u0010\u001f\u001a\u00020\nH\u0002J\u0010\u0010!\u001a\u00020\n2\u0006\u0010\t\u001a\u00020 H\u0002J \u0010%\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\"2\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\rH\u0002J(\u0010)\u001a\u00020\n2\u0006\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020\r2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020&H\u0002J\u0008\u0010*\u001a\u00020\nH\u0002J\u0008\u0010+\u001a\u00020\nH\u0002J\u0010\u0010.\u001a\u00020\n2\u0006\u0010-\u001a\u00020,H\u0002J\u0012\u00101\u001a\u00020\n2\u0008\u0008\u0002\u00100\u001a\u00020/H\u0002J\u0008\u00102\u001a\u00020\nH\u0002J\u0010\u00103\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020,H\u0002J\u0010\u00104\u001a\u00020\n2\u0006\u0010$\u001a\u00020\rH\u0002J$\u00109\u001a\u00020\n*\u00020,2\u0006\u00105\u001a\u00020&2\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u000206H\u0002J\u0010\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u0005H\u0016J\u0010\u0010>\u001a\u00020\n2\u0006\u0010=\u001a\u00020<H\u0016J\u0008\u0010?\u001a\u00020\nH\u0016J\u0018\u0010B\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030A\u0018\u00010@H\u0016J\u0010\u0010C\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0003H\u0016J\u0010\u0010D\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020,H\u0016J\u0012\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010F\u001a\u00020EH\u0016J\u0008\u0010I\u001a\u00020\nH\u0016R\"\u0010O\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010:\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Y\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010XR\u0016\u0010\\\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010[R\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010[R\u0016\u0010^\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010[R\u0016\u0010a\u001a\u00020_8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010`R\u0016\u0010e\u001a\u00020b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010i\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010l\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010kR\u0016\u0010p\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010r\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010qR\u0016\u0010s\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u0010kR\u0018\u0010u\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010qR\u0016\u0010w\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010vR\u0016\u0010x\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010+R\u0016\u0010{\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010|\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010zR\u0014\u0010\u007f\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010~\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/simpleui/b;",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "Lcom/tencent/mobileqq/aio/input/inputbar/viewbinding/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVBDelegate;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;",
        "state",
        "",
        "t",
        "r",
        "",
        "isShowSimpleUI",
        "Q",
        "isSimpleMode",
        "R",
        "v",
        "C",
        "w",
        "h",
        "forceShowFunBtn",
        "M",
        "z",
        "Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;",
        "O",
        "D",
        "isFunSelect",
        "l",
        "P",
        "L",
        "Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;",
        "m",
        "Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;",
        "isFullScreenMode",
        "isGagMode",
        "n",
        "",
        "inputVisibilityHint",
        "inputHeightHint",
        "x",
        "u",
        "I",
        "Landroid/view/View;",
        "button",
        "j",
        "",
        "delay",
        "J",
        "B",
        "k",
        "o",
        "newVisibility",
        "",
        "viewTag",
        "cause",
        "A",
        "binding",
        "y",
        "Lcom/tencent/mvi/api/help/b;",
        "reuseParam",
        "d",
        "b",
        "",
        "Ljava/lang/Class;",
        "getObserverStates",
        "q",
        "onClick",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "Landroid/os/Bundle;",
        "generateVBState",
        "onDestroy",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "i",
        "()Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "G",
        "(Lcom/tencent/mobileqq/aio/input/adorn/b;)V",
        "mHost",
        "Landroid/content/Context;",
        "e",
        "Landroid/content/Context;",
        "context",
        "Ljw3/a;",
        "f",
        "Ljw3/a;",
        "Landroid/view/ViewGroup;",
        "Landroid/view/ViewGroup;",
        "inputRoot",
        "Landroid/widget/ImageButton;",
        "Landroid/widget/ImageButton;",
        "pttBtn",
        "emoBtn",
        "funBtn",
        "Landroid/widget/Button;",
        "Landroid/widget/Button;",
        "sendBtn",
        "Landroid/widget/EditText;",
        "E",
        "Landroid/widget/EditText;",
        "input",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "tvPressToRecord",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/FrameLayout;",
        "funBtnLayout",
        "Landroidx/constraintlayout/widget/Barrier;",
        "H",
        "Landroidx/constraintlayout/widget/Barrier;",
        "barrier",
        "Landroid/view/View;",
        "plusRedView",
        "emoBtnLayout",
        "K",
        "emoRedView",
        "Ljava/lang/String;",
        "peerUid",
        "chatType",
        "N",
        "Z",
        "isSimpleUIAddedInLayout",
        "isInManualLayoutStack",
        "com/tencent/mobileqq/aio/input/simpleui/b$c",
        "Lcom/tencent/mobileqq/aio/input/simpleui/b$c;",
        "widgetCreator",
        "<init>",
        "a",
        "aio_impl_release"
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

.field public static final R:Lcom/tencent/mobileqq/aio/input/simpleui/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ImageButton;

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/EditText;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/FrameLayout;

.field private H:Landroidx/constraintlayout/widget/Barrier;

.field private I:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/FrameLayout;

.field private K:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:I

.field private N:Z

.field private P:Z

.field private final Q:Lcom/tencent/mobileqq/aio/input/simpleui/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/aio/input/adorn/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field private f:Ljw3/a;

.field private h:Landroid/view/ViewGroup;

.field private i:Landroid/widget/ImageButton;

.field private m:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe8f5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/b$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->R:Lcom/tencent/mobileqq/aio/input/simpleui/b$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->d:Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->L:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/aio/input/simpleui/b$c;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b$c;-><init>(Lcom/tencent/mobileqq/aio/input/simpleui/b;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->Q:Lcom/tencent/mobileqq/aio/input/simpleui/b$c;

    .line 38
    .line 39
    return-void
.end method

.method private final A(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "view["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "]: oldVisibility="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", newVisibility="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", cause: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "InputSimpleUIVB"

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string/jumbo v1, "input"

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
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "context"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    const-string/jumbo v3, "input_method"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v2, v3

    .line 51
    :goto_0
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final C()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->N:Z

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    new-array v2, v1, [Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->F:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "tvPressToRecord"

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v4

    .line 19
    :cond_0
    aput-object v3, v2, v0

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->J:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo v3, "emoBtnLayout"

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v4

    .line 32
    :cond_1
    const/4 v5, 0x1

    .line 33
    aput-object v3, v2, v5

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo v3, "pttBtn"

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v3, v4

    .line 46
    :cond_2
    const/4 v5, 0x2

    .line 47
    aput-object v3, v2, v5

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->G:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    const-string/jumbo v3, "funBtnLayout"

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v4

    .line 60
    :cond_3
    const/4 v5, 0x3

    .line 61
    aput-object v3, v2, v5

    .line 62
    .line 63
    :goto_0
    if-ge v0, v1, :cond_5

    .line 64
    .line 65
    aget-object v3, v2, v0

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->f:Ljw3/a;

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    const-string/jumbo v5, "binding"

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v5, v4

    .line 78
    :cond_4
    invoke-virtual {v5}, Ljw3/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return-void
.end method

.method private final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "pttBtn"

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
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "emoBtn"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 32
    .line 33
    const-string/jumbo v3, "funBtn"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v1, v0

    .line 54
    :goto_0
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final I()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->M(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->F:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "tvPressToRecord"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->j(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2, v2, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;-><init>(ZZZZ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->O(Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final J(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const-string/jumbo v1, "inputRoot"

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
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "input"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v0, p1, v3

    .line 40
    .line 41
    if-lez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->h:Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object v2, v0

    .line 52
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/input/simpleui/a;-><init>(Lcom/tencent/mobileqq/aio/input/simpleui/b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->B()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void

    .line 65
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    const-string/jumbo p2, "realShowSoftInput input is invisible"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "InputSimpleUIVB"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    return-void
.end method

.method static synthetic K(Lcom/tencent/mobileqq/aio/input/simpleui/b;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->J(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final L()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/e;->a:Lcom/tencent/mobileqq/aio/utils/e;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->M:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/e;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "input"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    move v0, v2

    .line 41
    :goto_1
    if-nez v0, :cond_4

    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->K:Landroid/view/View;

    .line 45
    .line 46
    const-string/jumbo v3, "emoBtn"

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/qqnt/aio/utils/ag;->b:Lcom/tencent/qqnt/aio/utils/ag;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e:Landroid/content/Context;

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    const-string/jumbo v4, "context"

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v4, v1

    .line 64
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 65
    .line 66
    if-nez v5, :cond_6

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v1

    .line 72
    :cond_6
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/aio/utils/ag;->i(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->K:Landroid/view/View;

    .line 77
    .line 78
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    const-string/jumbo v0, "InputSimpleUIVB"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "fetch simple emo icon red dot"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->K:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v0, :cond_b

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 98
    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v1

    .line 105
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 113
    .line 114
    if-nez v2, :cond_a

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_a
    move-object v1, v2

    .line 121
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lcom/tencent/qqnt/aio/utils/ag;->b:Lcom/tencent/qqnt/aio/utils/ag;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->L:Ljava/lang/String;

    .line 131
    .line 132
    iget v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->M:I

    .line 133
    .line 134
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqnt/aio/utils/ag;->e(Ljava/lang/String;ILandroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_b
    return-void
.end method

.method private final M(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_4

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "input"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move p1, v0

    .line 33
    :goto_1
    if-eqz p1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move v0, v2

    .line 37
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 38
    .line 39
    const-string/jumbo v3, "sendBtn"

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v1

    .line 48
    :cond_5
    const/16 v4, 0x8

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    move v5, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_6
    move v5, v2

    .line 55
    :goto_3
    const-string/jumbo v6, "updateFunBtn"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v5, v3, v6}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->A(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 62
    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    const-string/jumbo p1, "funBtn"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v1

    .line 72
    :cond_7
    if-eqz v0, :cond_8

    .line 73
    .line 74
    move v5, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_8
    move v5, v4

    .line 77
    :goto_4
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->G:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    if-nez p1, :cond_9

    .line 83
    .line 84
    const-string/jumbo p1, "funBtnLayout"

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v1

    .line 91
    :cond_9
    if-eqz v0, :cond_a

    .line 92
    .line 93
    move v5, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_a
    move v5, v4

    .line 96
    :goto_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 100
    .line 101
    if-nez p1, :cond_b

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_b
    move-object v1, p1

    .line 108
    :goto_6
    if-eqz v0, :cond_c

    .line 109
    .line 110
    move v2, v4

    .line 111
    :cond_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->z()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final O(Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "pttBtn"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "emoBtn"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v1, v0

    .line 38
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;->c()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->l(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final P()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/e;->a:Lcom/tencent/mobileqq/aio/utils/e;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->M:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/e;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "input"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    move v0, v2

    .line 41
    :goto_1
    if-nez v0, :cond_4

    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->I:Landroid/view/View;

    .line 45
    .line 46
    const-string/jumbo v3, "funBtn"

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/qqnt/aio/utils/ag;->b:Lcom/tencent/qqnt/aio/utils/ag;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e:Landroid/content/Context;

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    const-string/jumbo v4, "context"

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v4, v1

    .line 64
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 65
    .line 66
    if-nez v5, :cond_6

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v1

    .line 72
    :cond_6
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/aio/utils/ag;->i(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->I:Landroid/view/View;

    .line 77
    .line 78
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    const-string/jumbo v0, "InputSimpleUIVB"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "fetch simple plus icon red dot"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->I:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v0, :cond_b

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 98
    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v1

    .line 105
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 113
    .line 114
    if-nez v2, :cond_a

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_a
    move-object v1, v2

    .line 121
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lcom/tencent/qqnt/aio/utils/ag;->b:Lcom/tencent/qqnt/aio/utils/ag;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->L:Ljava/lang/String;

    .line 131
    .line 132
    iget v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->M:I

    .line 133
    .line 134
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqnt/aio/utils/ag;->g(Ljava/lang/String;ILandroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_b
    return-void
.end method

.method private final Q(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->v()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->R(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->h(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->N:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->R(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->h(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private final R(Z)V
    .locals 10

    .line 1
    const-string/jumbo v0, "emoBtnLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pttBtn"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "updateSimpleUI"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "funBtnLayout"

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    const-string/jumbo v5, "sendBtn"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz p1, :cond_f

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "input"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v7

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p1, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 49
    :goto_1
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 50
    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v8, v7

    .line 57
    :cond_3
    if-eqz p1, :cond_4

    .line 58
    .line 59
    move v9, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v9, v6

    .line 62
    :goto_2
    invoke-direct {p0, v8, v9, v5, v2}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->A(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 66
    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v7

    .line 73
    :cond_5
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 77
    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    const-string/jumbo v1, "emoBtn"

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v7

    .line 87
    :cond_6
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "funBtn"

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v7

    .line 103
    :cond_7
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->G:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v7

    .line 114
    :cond_8
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 118
    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object p1, v7

    .line 125
    :cond_9
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 130
    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object p1, v7

    .line 137
    :cond_b
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->G:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    if-nez p1, :cond_c

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v7

    .line 148
    :cond_c
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 152
    .line 153
    if-nez p1, :cond_d

    .line 154
    .line 155
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v7

    .line 159
    :cond_d
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->J:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    if-nez p1, :cond_e

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_e
    move-object v7, p1

    .line 171
    :goto_4
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 176
    .line 177
    if-nez p1, :cond_10

    .line 178
    .line 179
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object p1, v7

    .line 183
    :cond_10
    invoke-direct {p0, p1, v6, v5, v2}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->A(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 187
    .line 188
    if-nez p1, :cond_11

    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object p1, v7

    .line 194
    :cond_11
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->G:Landroid/widget/FrameLayout;

    .line 198
    .line 199
    if-nez p1, :cond_12

    .line 200
    .line 201
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object p1, v7

    .line 205
    :cond_12
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->J:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    if-nez p1, :cond_13

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object p1, v7

    .line 216
    :cond_13
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 220
    .line 221
    if-nez p1, :cond_14

    .line 222
    .line 223
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_14
    move-object v7, p1

    .line 228
    :goto_5
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :goto_6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/input/simpleui/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/aio/input/simpleui/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/aio/input/simpleui/b;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->f:Ljw3/a;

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
    iget-object v0, v0, Ljw3/a;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const p1, 0x7f0a44a8

    .line 31
    .line 32
    .line 33
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 34
    .line 35
    const p1, 0x7f0a02e7

    .line 36
    .line 37
    .line 38
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 39
    .line 40
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 44
    .line 45
    const p1, 0x7f0a61bd

    .line 46
    .line 47
    .line 48
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->f:Ljw3/a;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v1, p1

    .line 62
    :goto_1
    iget-object p1, v1, Ljw3/a;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$a;-><init>(Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E(Ltp3/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/simpleui/d$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "InputSimpleUIVB"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "get empty aioContext, check invoke"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    const-class v2, Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;

    .line 34
    .line 35
    invoke-interface {v2, p1, v0}, Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;->setTouchEvent(Landroid/view/View;Lcom/tencent/aio/api/runtime/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "audio button e: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private final k(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x7f0a1e08

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$i;->d:Lcom/tencent/mobileqq/aio/input/simpleui/d$i;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E(Ltp3/b;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$h;->d:Lcom/tencent/mobileqq/aio/input/simpleui/d$h;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E(Ltp3/b;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private final l(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "funBtn"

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
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/high16 p1, 0x42340000    # 45.0f

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_4
    const/4 v3, 0x2

    .line 46
    new-array v3, v3, [F

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    move-object v1, v4

    .line 57
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    aput v1, v3, v2

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    aput p1, v3, v1

    .line 66
    .line 67
    const-string/jumbo p1, "rotation"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v0, 0x96

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleModeCompatState: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "InputSimpleUIVB"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/2addr v0, v2

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->R(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;->a()Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->n(Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;ZZ)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;->c()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->o(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->I()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->Q:Lcom/tencent/mobileqq/aio/input/simpleui/b$c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/simpleui/b$c;->k()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {p0, p3, p2, v1, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->x(ZZII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->u()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, -0x2

    .line 26
    invoke-direct {p0, p3, p2, v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->x(ZZII)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    const/4 p3, 0x0

    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-static {p0, v0, v1, p2, p3}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->K(Lcom/tencent/mobileqq/aio/input/simpleui/b;JILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/aio/input/simpleui/d$f;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;->b()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$f;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E(Ltp3/b;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final o(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Landroid/view/View;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "emoBtn"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v2, v3

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "funBtn"

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v3

    .line 30
    :cond_1
    const/4 v5, 0x1

    .line 31
    aput-object v2, v1, v5

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->F:Landroid/widget/TextView;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v2, "tvPressToRecord"

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v3

    .line 44
    :cond_2
    const/4 v6, 0x2

    .line 45
    aput-object v2, v1, v6

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    const-string/jumbo v2, "pttBtn"

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v3, v2

    .line 59
    :goto_0
    const/4 v2, 0x3

    .line 60
    aput-object v3, v1, v2

    .line 61
    .line 62
    :goto_1
    if-ge v4, v0, :cond_4

    .line 63
    .line 64
    aget-object v2, v1, v4

    .line 65
    .line 66
    xor-int/lit8 v3, p1, 0x1

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    return-void
.end method

.method private final r(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateFunBtnState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateFunBtnState;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateFunBtnState;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->M(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->O(Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimplePlusRedDot;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->P()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleEmoRedDot;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->L()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m(Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_0
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->Q(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "tvPressToRecord"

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
    const/4 v2, 0x4

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;->destroy()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "pttBtn"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_0
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final v()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->w()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v1, v0, [Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->F:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, "tvPressToRecord"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :cond_1
    const/4 v4, 0x0

    .line 25
    aput-object v2, v1, v4

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->J:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const-string/jumbo v2, "emoBtnLayout"

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :cond_2
    const/4 v5, 0x1

    .line 39
    aput-object v2, v1, v5

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->H:Landroidx/constraintlayout/widget/Barrier;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    const-string/jumbo v2, "barrier"

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v3

    .line 52
    :cond_3
    const/4 v6, 0x2

    .line 53
    aput-object v2, v1, v6

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->G:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    const-string/jumbo v2, "funBtnLayout"

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v3

    .line 66
    :cond_4
    const/4 v6, 0x3

    .line 67
    aput-object v2, v1, v6

    .line 68
    .line 69
    move v2, v4

    .line 70
    :goto_0
    const-string/jumbo v6, "binding.root"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "binding"

    .line 74
    .line 75
    .line 76
    if-ge v2, v0, :cond_8

    .line 77
    .line 78
    aget-object v8, v1, v2

    .line 79
    .line 80
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->f:Ljw3/a;

    .line 81
    .line 82
    if-nez v9, :cond_5

    .line 83
    .line 84
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v9, v3

    .line 88
    :cond_5
    invoke-virtual {v9}, Ljw3/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->f:Ljw3/a;

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v6, v3

    .line 103
    :cond_6
    invoke-virtual {v6}, Ljw3/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 108
    .line 109
    if-nez v7, :cond_7

    .line 110
    .line 111
    const-string/jumbo v7, "sendBtn"

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v7, v3

    .line 118
    :cond_7
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v8, v9, v6}, Lhi1/b;->a(Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 129
    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    const-string/jumbo v0, "pttBtn"

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v3

    .line 139
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->f:Ljw3/a;

    .line 140
    .line 141
    if-nez v1, :cond_a

    .line 142
    .line 143
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_a
    move-object v3, v1

    .line 148
    :goto_1
    invoke-virtual {v3}, Ljw3/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v4}, Lhi1/b;->a(Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    iput-boolean v5, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->N:Z

    .line 159
    .line 160
    return-void
.end method

.method private final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->Q:Lcom/tencent/mobileqq/aio/input/simpleui/b$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "context"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/b$c;->h(Landroid/content/Context;)Landroid/widget/ImageButton;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->Q:Lcom/tencent/mobileqq/aio/input/simpleui/b$c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e:Landroid/content/Context;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v3

    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/b$c;->g(Landroid/content/Context;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->F:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->Q:Lcom/tencent/mobileqq/aio/input/simpleui/b$c;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e:Landroid/content/Context;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v3

    .line 47
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/b$c;->f(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->G:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const-string/jumbo v0, "funBtnLayout"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v3

    .line 62
    :cond_3
    const v1, 0x7f0a1e08

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "funBtnLayout.findViewById(R.id.fun_btn)"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Landroid/widget/ImageButton;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->Q:Lcom/tencent/mobileqq/aio/input/simpleui/b$c;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e:Landroid/content/Context;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v3

    .line 89
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/b$c;->d(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->J:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    const-string/jumbo v0, "emoBtnLayout"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v3

    .line 104
    :cond_5
    const v1, 0x7f0a16e2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "emoBtnLayout.findViewById(R.id.emo_btn)"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Landroid/widget/ImageButton;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->Q:Lcom/tencent/mobileqq/aio/input/simpleui/b$c;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e:Landroid/content/Context;

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v3

    .line 131
    :cond_6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/b$c;->b(Landroid/content/Context;)Landroidx/constraintlayout/widget/Barrier;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->H:Landroidx/constraintlayout/widget/Barrier;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 138
    .line 139
    const-string/jumbo v1, "pttBtn"

    .line 140
    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v0, v3

    .line 148
    :cond_7
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 152
    .line 153
    const-string/jumbo v2, "emoBtn"

    .line 154
    .line 155
    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v3

    .line 162
    :cond_8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 166
    .line 167
    const-string/jumbo v4, "funBtn"

    .line 168
    .line 169
    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v3

    .line 176
    :cond_9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i:Landroid/widget/ImageButton;

    .line 180
    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v3

    .line 187
    :cond_a
    const v1, 0x7f12375b

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 198
    .line 199
    if-nez v0, :cond_b

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v3

    .line 205
    :cond_b
    const v1, 0x7f123749

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->C:Landroid/widget/ImageButton;

    .line 216
    .line 217
    if-nez v0, :cond_c

    .line 218
    .line 219
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v3

    .line 223
    :cond_c
    const v1, 0x7f123757

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->F:Landroid/widget/TextView;

    .line 234
    .line 235
    if-nez v0, :cond_d

    .line 236
    .line 237
    const-string/jumbo v0, "tvPressToRecord"

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_d
    move-object v3, v0

    .line 245
    :goto_0
    const v0, 0x7f120648

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method private final x(ZZII)V
    .locals 2

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "input"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, p1

    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method private final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->f:Ljw3/a;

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
    invoke-virtual {v0}, Ljw3/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->P:Z

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    const-string/jumbo v0, "InputSimpleUIVB"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "[performLayoutIfInLayoutPass]: performLayout manually"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->G:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "funBtnLayout"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "sendBtn"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 63
    .line 64
    .line 65
    iput-boolean v4, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->P:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->f:Ljw3/a;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v2, v0

    .line 76
    :goto_0
    invoke-virtual {v2}, Ljw3/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/high16 v2, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->P:Z

    .line 122
    .line 123
    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic E(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->F(Lzs/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F(Lzs/a;)V
    .locals 3
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->f(Lcom/tencent/input/base/mvicompat/c;Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public G(Lcom/tencent/mobileqq/aio/input/adorn/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->d:Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic K0(Lcom/tencent/input/base/mvicompat/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->G(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->i()Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/input/base/mvicompat/c$a;->b(Lcom/tencent/input/base/mvicompat/c;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/d$b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/aio/input/simpleui/d$b;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E(Ltp3/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/simpleui/d$b;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->L:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/simpleui/d$b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->M:I

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/d$c;->d:Lcom/tencent/mobileqq/aio/input/simpleui/d$c;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E(Ltp3/b;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic c(Landroidx/viewbinding/ViewBinding;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/inputbar/viewbinding/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->y(Lcom/tencent/mobileqq/aio/input/inputbar/viewbinding/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/mvi/api/help/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "reuseParam"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->e(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/api/help/b;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->N:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "sendBtn"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "[onReuseView]: sendBtn.visibility="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "InputSimpleUIVB"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public e(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->a(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/os/Bundle;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "stateCmd"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/e$b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/e$b;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->h:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "inputRoot"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/e$b;->b(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/e$a;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->m:Landroid/widget/ImageButton;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/e$a;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo v0, "emoBtn"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/e$a;->b(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    return-object v1
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x6

    .line 20
    new-array v0, v0, [Ljava/lang/Class;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-class v2, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-class v2, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateFunBtnState;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-class v2, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const-class v2, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimplePlusRedDot;

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    const-class v2, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleEmoRedDot;

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    const-class v2, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->q(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()Lcom/tencent/mobileqq/aio/input/adorn/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->d:Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "v"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->k(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x7f0a44a8

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "InputSimpleUIVB"

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/d$g;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$g;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E(Ltp3/b;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const v1, 0x7f0a16e2

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->K:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/qqnt/aio/utils/ag;->b:Lcom/tencent/qqnt/aio/utils/ag;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/utils/ag;->d(Landroid/view/View;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/utils/ag;->b(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, "close simple emo panel"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->L()V

    .line 100
    .line 101
    .line 102
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/d$d;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$d;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E(Ltp3/b;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const v1, 0x7f0a1e08

    .line 116
    .line 117
    .line 118
    if-ne v0, v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->I:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    sget-object v1, Lcom/tencent/qqnt/aio/utils/ag;->b:Lcom/tencent/qqnt/aio/utils/ag;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/utils/ag;->d(Landroid/view/View;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const-string/jumbo v0, "close simple plus panel"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->P()V

    .line 148
    .line 149
    .line 150
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/d$e;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$e;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E(Ltp3/b;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->F:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->u()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public q(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->t(Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->N:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;->r(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/aio/input/inputbar/viewbinding/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/input/inputbar/viewbinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "binding"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/inputbar/viewbinding/a;->e()Ljw3/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->f:Ljw3/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/inputbar/viewbinding/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->h:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const-string/jumbo v1, "inputRoot"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :cond_1
    const v3, 0x7f0a61bd

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v3, "inputRoot.findViewById(R.id.send_btn)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/Button;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->h:Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_2
    const v1, 0x7f0a2ca7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "inputRoot.findViewById(R.id.input)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/widget/EditText;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->E:Landroid/widget/EditText;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/inputbar/viewbinding/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v0, "binding.root.context"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->e:Landroid/content/Context;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->N:Z

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/b;->D:Landroid/widget/Button;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    const-string/jumbo p1, "sendBtn"

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v2

    .line 116
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    move-object v2, p1

    .line 121
    check-cast v2, Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 122
    .line 123
    :cond_4
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/mobileqq/aio/input/simpleui/b$b;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/simpleui/b$b;-><init>(Lcom/tencent/mobileqq/aio/input/simpleui/b;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;->setVisibilityChangeListener(Lcom/tencent/mobileqq/aio/input/h;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method
