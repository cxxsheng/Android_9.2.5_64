.class public final Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$a;,
        Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/c<",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "Lcom/tencent/mobileqq/aio/input/adorn/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u000b2$\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006:\u0002kEB\u000f\u0012\u0006\u0010R\u001a\u00020\u0004\u00a2\u0006\u0004\u0008j\u0010QJ\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000fH\u0002J\u0008\u0010\u0011\u001a\u00020\u0007H\u0002J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J\u0008\u0010\u0019\u001a\u00020\u0007H\u0002J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u001aH\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0008\u0010\u001d\u001a\u00020\u0007H\u0002J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0012H\u0002J\u0010\u0010 \u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0012H\u0002J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0002J\u0008\u0010$\u001a\u00020\u0007H\u0002J\u0015\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010)\u001a\u00020\u0007H\u0002J\u0008\u0010+\u001a\u00020*H\u0002J\u0010\u0010.\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0002J\u0008\u0010/\u001a\u00020*H\u0002J\u0008\u00100\u001a\u00020*H\u0002J\u0008\u00101\u001a\u00020*H\u0002J\u0010\u00103\u001a\u00020\u00072\u0006\u0010\n\u001a\u000202H\u0002J\u0010\u00105\u001a\u00020\u00072\u0006\u0010\n\u001a\u000204H\u0002J\u0010\u00107\u001a\u00020\u00072\u0006\u0010\n\u001a\u000206H\u0002J\u0010\u00109\u001a\u00020\u00072\u0006\u0010\n\u001a\u000208H\u0002J%\u0010>\u001a\u00020\u0007*\u00020:2\u0017\u0010=\u001a\u0013\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020\u00070;\u00a2\u0006\u0002\u0008<H\u0002J\u0008\u0010?\u001a\u00020\u0007H\u0002J\u0010\u0010A\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\u0005H\u0016J\u0010\u0010D\u001a\u00020\u00072\u0006\u0010C\u001a\u00020BH\u0016J\u0008\u0010E\u001a\u00020\u0007H\u0016J\u0018\u0010H\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030G\u0018\u00010FH\u0016J\u0010\u0010I\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0003H\u0016J\u0010\u0010K\u001a\u00020*2\u0006\u0010-\u001a\u00020JH\u0016J\u0008\u0010L\u001a\u00020\u0007H\u0016R\"\u0010R\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u0016\u0010U\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010Y\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010\\\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010a\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010$R\u0014\u0010b\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010[R\u0016\u0010c\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010$R\u001b\u0010i\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "Lcom/tencent/mobileqq/aio/input/adorn/e;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVBDelegate;",
        "",
        "j",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;",
        "state",
        "F",
        "p",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;",
        "D",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;",
        "L",
        "A",
        "",
        "hintText",
        "B",
        "",
        "delayTime",
        "O",
        "u",
        "G",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;",
        "K",
        "r",
        "t",
        "content",
        "q",
        "C",
        "",
        "position",
        "M",
        "I",
        "",
        "Landroid/text/InputFilter;",
        "n",
        "()[Landroid/text/InputFilter;",
        "Y",
        "Landroid/os/Bundle;",
        "y",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/o$a;",
        "stateCmd",
        "v",
        "z",
        "w",
        "x",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;",
        "Q",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;",
        "S",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;",
        "R",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;",
        "J",
        "Landroid/widget/EditText;",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "editAction",
        "l",
        "m",
        "binding",
        "U",
        "Lcom/tencent/mvi/api/help/b;",
        "reuseParam",
        "d",
        "b",
        "",
        "Ljava/lang/Class;",
        "getObserverStates",
        "P",
        "Lcom/tencent/mvi/api/ability/d;",
        "generateVBState",
        "onDestroy",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "o",
        "()Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "X",
        "(Lcom/tencent/mobileqq/aio/input/adorn/b;)V",
        "mHost",
        "e",
        "Landroid/widget/EditText;",
        "mEditText",
        "",
        "f",
        "Ljava/lang/String;",
        "mInputEnableChangeReason",
        "h",
        "Landroid/os/Bundle;",
        "mVBReusableBundle",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;",
        "i",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;",
        "mImeHelper",
        "mRobotBusinessFlag",
        "mRobotCallbackDatas",
        "mSendInterceptBusinessKey",
        "",
        "E",
        "Lkotlin/Lazy;",
        "T",
        "()Z",
        "isClearAllSwitchOn",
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

.field public static final F:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/aio/input/adorn/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/EditText;

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe348

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->F:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$a;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->f:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->h:Landroid/os/Bundle;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->i:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;

    .line 45
    .line 46
    new-instance p1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$isClearAllSwitchOn$2;->INSTANCE:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$isClearAllSwitchOn$2;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->E:Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mEditText"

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
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v3, "input_method"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v3

    .line 45
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private final B(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final C(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleInsertInSelection$1;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleInsertInSelection$1;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->l(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final D(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/j;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/j;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$state"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;->a()Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final F(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleReplaceTextToEditTextState$1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleReplaceTextToEditTextState$1;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->l(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mEditText"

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
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "input isn\'t focusable and cannot request focus"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ".InputEditTextVBDelegate"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mEditText"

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
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 29
    :goto_1
    if-eqz v2, :cond_3

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    :cond_3
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    .line 35
    .line 36
    .line 37
    :cond_4
    return-void
.end method

.method private final J(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "handleSetAIBusinessFlag state.type = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, ".InputEditTextVBDelegate"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;->a()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->m:I

    .line 41
    .line 42
    const-string/jumbo v0, "placeHolder"

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "hintText"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->B(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const-string/jumbo v3, "mEditText"

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v2

    .line 87
    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v2, p1

    .line 103
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const v0, 0x7f121c82

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "mEditText.context.getStr\u2026R.string.input_to_search)"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->B(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void
.end method

.method private final K(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleSetEditTextContent$1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleSetEditTextContent$1;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->l(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final L(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mEditText"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final M(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final O(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mEditText"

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
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v3, ".InputEditTextVBDelegate"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo p2, "input isn\'t focusable and cannot invoke keyboard now"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->o()Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/input/adorn/b;->getTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x2

    .line 75
    const-string/jumbo v0, "realShowSoftInput input is invisible"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    cmp-long v0, p1, v0

    .line 85
    .line 86
    if-lez v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->i:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;->e(J)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->i:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;->j()V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method

.method private final Q(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->f()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "handleUpdateRobotDrawData state.type = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", state.styleName = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", state.styleData = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", state.requireName = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", state.requireData = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", state.callbackData = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v2, ".InputEditTextVBDelegate"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->f()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eq v0, v1, :cond_3

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    if-eq v0, v1, :cond_2

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    if-eq v0, v1, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v1, "callback"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string/jumbo v1, "require_name"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 140
    .line 141
    const-string/jumbo v1, "require_data"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 153
    .line 154
    const-string/jumbo v1, "style_name"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->e()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 165
    .line 166
    const-string/jumbo v1, "style_Data"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;->d()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void
.end method

.method private final R(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;->a()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "handleUpdateRobotPromptFunctionData state.type = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ", state.template = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", state.placeHolder = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", state.data = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, ".InputEditTextVBDelegate"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "item_template"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 88
    .line 89
    const-string/jumbo v1, "item_data"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;->a()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string/jumbo v1, "placeHolder"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 113
    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    const-string/jumbo v2, "mEditText"

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->B(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method private final S(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;->c()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;->a()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "handleUpdateRobotWriteData state.type = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", state.template = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", state.placeHolder = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", state.data = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, ".InputEditTextVBDelegate"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;->d()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v1, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-eq v0, v1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 86
    .line 87
    const-string/jumbo v1, "require_template"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;->c()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 98
    .line 99
    const-string/jumbo v1, "require_data"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;->a()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 111
    .line 112
    const-string/jumbo v1, "item_template"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;->c()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 123
    .line 124
    const-string/jumbo v1, "item_data"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;->a()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 135
    .line 136
    const-string/jumbo v1, "placeHolder"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    const-string/jumbo v2, "mEditText"

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->B(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_0
    return-void
.end method

.method private final T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const v1, 0x7f121fa4

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->k(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->E(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->n()[Landroid/text/InputFilter;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;->getInputQQTextBuilder()Landroid/text/Editable$Factory;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$c;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$c;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;Landroid/widget/EditText;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;Landroid/view/View;Z)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "mEditText"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "mEditText focusChanged hasFocus = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo p1, ".InputEditTextVBDelegate"

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final l(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/EditText;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "editText is unable now for reason="

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", edit is not allowed"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, ".InputEditTextVBDelegate"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mEditText"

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
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move v0, v3

    .line 30
    :goto_1
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo v0, ".InputEditTextVBDelegate"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "clearAll return, text isNullOrEmpty"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void

    .line 48
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->T()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    move-object v1, v0

    .line 63
    :goto_2
    const-string/jumbo v0, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    return-void
.end method

.method private final n()[Landroid/text/InputFilter;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$e;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    return-object v2
.end method

.method private final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mEditText"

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
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v3

    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "\n"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final q(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleAppendContentToEditText$1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$handleAppendContentToEditText$1;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->l(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mEditText"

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
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v1, v3

    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eq v0, v2, :cond_3

    .line 38
    .line 39
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {v1, v3, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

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
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final v(Lcom/tencent/mobileqq/aio/input/edit/delegate/o$a;)Landroid/os/Bundle;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/k;->a:Lcom/tencent/mobileqq/aio/utils/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "mEditText"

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
    iget v2, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->m:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/utils/k;->b(Landroid/widget/EditText;ILandroid/os/Bundle;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$a;->b(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->h:Landroid/os/Bundle;

    .line 26
    .line 27
    return-object p1
.end method

.method private final w()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "mEditText"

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
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "input_line_count"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final x()Landroid/os/Bundle;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/AIOInputUtil;->a:Lcom/tencent/mobileqq/aio/input/AIOInputUtil;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/AIOInputUtil;->f(ILandroid/os/Bundle;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v2, "callback"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->h:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v2, "input_callback_data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private final y()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "send_intercept_param"

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->D:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final z()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "mEditText"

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
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "input_text"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public bridge synthetic K0(Lcom/tencent/input/base/mvicompat/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->X(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->o()Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public P(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetHintTextUIState;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetHintTextUIState;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetHintTextUIState;->a()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->B(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->O(J)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$HideKeyboardUIState;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->A()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$BackSpaceInEditTextUIState;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->r()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextFocusUIState;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->u()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$RequestEditTextFocusUIState;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->G()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->K(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextContentUIState;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->t()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AppendContentToEditTextUIState;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AppendContentToEditTextUIState;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AppendContentToEditTextUIState;->a()Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->q(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->F(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$InsertInSelectionUIState;

    .line 136
    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$InsertInSelectionUIState;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$InsertInSelectionUIState;->a()Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->C(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateSendInterceptParam;

    .line 151
    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateSendInterceptParam;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateSendInterceptParam;->a()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->D:I

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SelectAllUIState;

    .line 164
    .line 165
    if-eqz v0, :cond_d

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->I()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetSelectionUIState;

    .line 172
    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetSelectionUIState;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetSelectionUIState;->a()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->M(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_e
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;

    .line 186
    .line 187
    if-eqz v0, :cond_f

    .line 188
    .line 189
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->L(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AddNewLineUIState;

    .line 196
    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->p()V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_10
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;

    .line 204
    .line 205
    if-eqz v0, :cond_11

    .line 206
    .line 207
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->D(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_11
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;

    .line 214
    .line 215
    if-eqz v0, :cond_12

    .line 216
    .line 217
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->Q(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_12
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;

    .line 224
    .line 225
    if-eqz v0, :cond_13

    .line 226
    .line 227
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;

    .line 228
    .line 229
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->S(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_13
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;

    .line 234
    .line 235
    if-eqz v0, :cond_14

    .line 236
    .line 237
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;

    .line 238
    .line 239
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->R(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_14
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;

    .line 244
    .line 245
    if-eqz v0, :cond_15

    .line 246
    .line 247
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;

    .line 248
    .line 249
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->J(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;)V

    .line 250
    .line 251
    .line 252
    :cond_15
    :goto_0
    return-void
.end method

.method public U(Lcom/tencent/mobileqq/aio/input/adorn/e;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/input/adorn/e;->a()Landroid/widget/EditText;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->i:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "mEditText"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v1

    .line 40
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;->m(Landroid/widget/EditText;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 44
    .line 45
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    new-instance v5, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$onViewParentPrepared$1;

    .line 55
    .line 56
    invoke-direct {v5, p0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$onViewParentPrepared$1;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public bridge synthetic V(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->W(Lzs/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W(Lzs/a;)V
    .locals 3
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->f(Lcom/tencent/input/base/mvicompat/c;Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public X(Lcom/tencent/mobileqq/aio/input/adorn/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->f(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->i:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "mEditText"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/i;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/i;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic c(Landroidx/viewbinding/ViewBinding;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/adorn/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->U(Lcom/tencent/mobileqq/aio/input/adorn/e;)V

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->m()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->e(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/api/help/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$a;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->v(Lcom/tencent/mobileqq/aio/input/edit/delegate/o$a;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$e;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->z()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$b;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->w()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$c;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->x()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$d;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->y()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->h:Landroid/os/Bundle;

    .line 74
    .line 75
    :goto_0
    return-object p1
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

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
    const/16 v0, 0x13

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-class v3, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetHintTextUIState;

    .line 25
    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const-class v3, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;

    .line 30
    .line 31
    aput-object v3, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const-class v3, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$BackSpaceInEditTextUIState;

    .line 35
    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    const-class v3, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextFocusUIState;

    .line 40
    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    const-class v3, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$RequestEditTextFocusUIState;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    const-class v3, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;

    .line 50
    .line 51
    aput-object v3, v0, v2

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    const-class v3, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextContentUIState;

    .line 55
    .line 56
    aput-object v3, v0, v2

    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AppendContentToEditTextUIState;

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$InsertInSelectionUIState;

    .line 65
    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateSendInterceptParam;

    .line 71
    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SelectAllUIState;

    .line 77
    .line 78
    aput-object v2, v0, v1

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetSelectionUIState;

    .line 83
    .line 84
    aput-object v2, v0, v1

    .line 85
    .line 86
    const/16 v1, 0xc

    .line 87
    .line 88
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AddNewLineUIState;

    .line 89
    .line 90
    aput-object v2, v0, v1

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;

    .line 95
    .line 96
    aput-object v2, v0, v1

    .line 97
    .line 98
    const/16 v1, 0xe

    .line 99
    .line 100
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;

    .line 101
    .line 102
    aput-object v2, v0, v1

    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;

    .line 107
    .line 108
    aput-object v2, v0, v1

    .line 109
    .line 110
    const/16 v1, 0x10

    .line 111
    .line 112
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;

    .line 113
    .line 114
    aput-object v2, v0, v1

    .line 115
    .line 116
    const/16 v1, 0x11

    .line 117
    .line 118
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;

    .line 119
    .line 120
    aput-object v2, v0, v1

    .line 121
    .line 122
    const/16 v1, 0x12

    .line 123
    .line 124
    const-class v2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;

    .line 125
    .line 126
    aput-object v2, v0, v1

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->P(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()Lcom/tencent/mobileqq/aio/input/adorn/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->d:Lcom/tencent/mobileqq/aio/input/adorn/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->i:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$b;->l()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 23
    .line 24
    const-string/jumbo v1, "mEditText"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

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
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 61
    :goto_1
    if-nez v0, :cond_6

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->e:Landroid/widget/EditText;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move-object v2, v0

    .line 72
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$onDestroy$1;->INSTANCE:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$onDestroy$1;

    .line 73
    .line 74
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->l(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void
.end method
