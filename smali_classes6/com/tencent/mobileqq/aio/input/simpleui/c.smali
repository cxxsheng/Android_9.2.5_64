.class public final Lcom/tencent/mobileqq/aio/input/simpleui/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/e;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/simpleui/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/e<",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        ">;",
        "Lcom/tencent/mvi/base/route/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0003QTW\u0008\u0007\u0018\u0000 H2\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001j\u0002`\u00062\u00020\u0007:\u0001\\B\u000f\u0012\u0006\u0010A\u001a\u00020\u0005\u00a2\u0006\u0004\u0008[\u0010@J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u001a\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008H\u0002J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0008H\u0002J\u001a\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008H\u0002J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0008H\u0002J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0015H\u0002J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0019H\u0002J\u0010\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0010\u0010\u001e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u001bH\u0002J\u0010\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u0008H\u0002J\u0010\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u001bH\u0002J\u0008\u0010%\u001a\u00020$H\u0002J\u0008\u0010&\u001a\u00020$H\u0002J\u0008\u0010\'\u001a\u00020\nH\u0002J\u0010\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0008H\u0002J\u0008\u0010*\u001a\u00020\nH\u0002J\u0018\u0010.\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,H\u0002J\u0010\u00100\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u0008H\u0002J\u0010\u00102\u001a\u00020\n2\u0006\u00101\u001a\u00020\u0008H\u0002J\u0018\u00105\u001a\u00020\n2\u0006\u00103\u001a\u00020\u00042\u0006\u00104\u001a\u00020\u0008H\u0016J\u0008\u00106\u001a\u00020\nH\u0016J\u000e\u00109\u001a\u0008\u0012\u0004\u0012\u00020807H\u0016J\u0010\u0010:\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0002H\u0016R\"\u0010A\u001a\u00020\u00058\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010ER\u0016\u0010I\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010K\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010JR\u0016\u0010L\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010ER\u0016\u0010M\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010ER\u0016\u0010N\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010ER\u0018\u0010P\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010JR\u0014\u0010S\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010RR\u0014\u0010V\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006]"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/simpleui/c;",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVMDelegate;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "isSimpleUI",
        "",
        "D",
        "Lcom/tencent/mobileqq/aio/input/simpleui/d$g;",
        "intent",
        "v",
        "newPressToSpeakState",
        "needShowKeyboardWhenExitSpeakState",
        "g",
        "f",
        "i",
        "w",
        "Lcom/tencent/mobileqq/aio/input/simpleui/d$e;",
        "u",
        "Lcom/tencent/mobileqq/aio/input/simpleui/d$d;",
        "t",
        "Lcom/tencent/mobileqq/aio/input/simpleui/d$a;",
        "o",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "event",
        "l",
        "n",
        "isGagMode",
        "r",
        "msgIntent",
        "Lcom/tencent/mvi/base/route/k;",
        "m",
        "Lcom/tencent/mobileqq/aio/event/c;",
        "q",
        "p",
        "C",
        "isFullScreenMode",
        "y",
        "z",
        "showPanel",
        "",
        "panelId",
        "B",
        "showKeyboard",
        "A",
        "needChangePtt",
        "G",
        "context",
        "reuse",
        "x",
        "onDestroy",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/aio/input/simpleui/d;",
        "e0",
        "s",
        "d",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "k",
        "()Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "F",
        "(Lcom/tencent/mobileqq/aio/input/adorn/c;)V",
        "mHost",
        "e",
        "Lcom/tencent/aio/api/runtime/a;",
        "mContext",
        "Z",
        "mIsPanelShow",
        "h",
        "I",
        "mPanelId",
        "Ljava/lang/Boolean;",
        "mIsPressToSpeakMode",
        "mIsInFullScreenMode",
        "mIsInGagMode",
        "mIsInSimpleUIMode",
        "E",
        "mUpdateSimpleUIHintWhenExitFullScreenMode",
        "com/tencent/mobileqq/aio/input/simpleui/c$c",
        "Lcom/tencent/mobileqq/aio/input/simpleui/c$c;",
        "mAction",
        "com/tencent/mobileqq/aio/input/simpleui/c$d",
        "Lcom/tencent/mobileqq/aio/input/simpleui/c$d;",
        "mActionR",
        "com/tencent/mobileqq/aio/input/simpleui/c$e",
        "H",
        "Lcom/tencent/mobileqq/aio/input/simpleui/c$e;",
        "mTempViewFetcher",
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

.field public static final I:Lcom/tencent/mobileqq/aio/input/simpleui/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Z

.field private E:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/aio/input/simpleui/c$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/aio/input/simpleui/c$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/aio/input/simpleui/c$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/aio/input/adorn/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private f:Z

.field private h:I

.field private i:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe930

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/c$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->I:Lcom/tencent/mobileqq/aio/input/simpleui/c$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/aio/input/simpleui/c$c;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/simpleui/c$c;-><init>(Lcom/tencent/mobileqq/aio/input/simpleui/c;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->F:Lcom/tencent/mobileqq/aio/input/simpleui/c$c;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/aio/input/simpleui/c$d;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/simpleui/c$d;-><init>(Lcom/tencent/mobileqq/aio/input/simpleui/c;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->G:Lcom/tencent/mobileqq/aio/input/simpleui/c$d;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/aio/input/simpleui/c$e;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/simpleui/c$e;-><init>(Lcom/tencent/mobileqq/aio/input/simpleui/c;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->H:Lcom/tencent/mobileqq/aio/input/simpleui/c$e;

    .line 47
    .line 48
    return-void
.end method

.method private final A(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->f:Z

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "aio_input_need_change_ptt_9020_119433947"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/2addr p1, v1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->G(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final B(ZI)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->f:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->h:I

    .line 7
    .line 8
    const/16 p1, 0x3e9

    .line 9
    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x3ee

    .line 13
    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateFunBtnState;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateFunBtnState;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateFunBtnState;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateFunBtnState;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->G(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final C()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->m:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->C:Z

    .line 12
    .line 13
    new-instance v4, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v4, v5, v5}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;-><init>(ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;-><init>(ZZLcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->m:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->E:Ljava/lang/Boolean;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->D(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final D(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->D:Z

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "mContext"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetFullScreenMode;->d:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetFullScreenMode;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v0

    .line 43
    :goto_0
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->m:Z

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$GetGagMode;->d:Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$GetGagMode;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/input/gag/a$a;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/mobileqq/aio/input/gag/a$a;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object p1, v0

    .line 68
    :goto_2
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/gag/a$a;->a()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move p1, v2

    .line 76
    :goto_3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->C:Z

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;

    .line 79
    .line 80
    iget-boolean v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->m:Z

    .line 81
    .line 82
    new-instance v4, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v4, v2, v2, v5, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v3, p1, v4}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;-><init>(ZZLcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method static synthetic E(Lcom/tencent/mobileqq/aio/input/simpleui/c;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->D(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final G(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->h:I

    .line 8
    .line 9
    const/16 v4, 0x3e8

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->h:I

    .line 19
    .line 20
    const/16 v5, 0x3e9

    .line 21
    .line 22
    if-ne v4, v5, :cond_1

    .line 23
    .line 24
    move v4, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v4, v2

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->h:I

    .line 30
    .line 31
    const/16 v5, 0x3ee

    .line 32
    .line 33
    if-ne v0, v5, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;

    .line 38
    .line 39
    invoke-direct {v0, v3, v4, v1, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateIconState;-><init>(ZZZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/aio/input/simpleui/c;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->i(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/aio/input/simpleui/c;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->l(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/aio/input/simpleui/c;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->m(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "InputSimpleUIVMDelegate"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[checkPermissionBeforePressToSpeak]: activity is null"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/aio/shortcurtbar/permission/a;->a:Lcom/tencent/mobileqq/aio/shortcurtbar/permission/a;

    .line 47
    .line 48
    const-string/jumbo v4, "ptt"

    .line 49
    .line 50
    .line 51
    filled-new-array {v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x2

    .line 56
    new-instance v7, Lcom/tencent/mobileqq/aio/input/simpleui/c$b;

    .line 57
    .line 58
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c$b;-><init>(Lcom/tencent/mobileqq/aio/input/simpleui/c;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/shortcurtbar/permission/a;->a(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/qqnt/aio/shortcutbar/j;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->i(ZZ)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private final g(ZZ)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->i:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->f(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->i(ZZ)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method static synthetic h(Lcom/tencent/mobileqq/aio/input/simpleui/c;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->g(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final i(ZZ)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->m:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->C:Z

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;

    .line 8
    .line 9
    invoke-direct {v3, p1, p2}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;-><init>(ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;-><init>(ZZLcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/aio/input/simpleui/c;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->i(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final l(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LifeCycleEvent$OnPause;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-class p1, Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IAudioRecordTouchEventApi;->setPauseEvent()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/ThemeEvent$PostThemeChanged;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->C()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->D:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->n(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method private final m(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/InputSimpleEventIntent$OnGetEmoIconViewIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->p()Lcom/tencent/mobileqq/aio/event/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/InputSimpleEventIntent$OnGetShortCutLayoutViewIntent;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->q()Lcom/tencent/mobileqq/aio/event/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/aio/event/c$a;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/event/c$a;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method private final n(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->y(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$EditTextChangedMsgIntent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->z()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->a()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->B(ZI)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->A(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$FetchPlusPanelAppList;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimplePlusRedDot;->d:Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimplePlusRedDot;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/data/msg/EmotionPanelEvent$FetchEmotionRedDot;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleEmoRedDot;->d:Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleEmoRedDot;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x2

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-static {p0, v3, v3, v2, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->h(Lcom/tencent/mobileqq/aio/input/simpleui/c;ZZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-static {p0, v3, v3, v2, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->h(Lcom/tencent/mobileqq/aio/input/simpleui/c;ZZILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$OnInputGagModeChanged;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$OnInputGagModeChanged;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$OnInputGagModeChanged;->a()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->r(Z)V

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_0
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/aio/input/simpleui/d$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "mContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/d$a;->b(Lcom/tencent/aio/api/runtime/a;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final p()Lcom/tencent/mobileqq/aio/event/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->H:Lcom/tencent/mobileqq/aio/input/simpleui/c$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/simpleui/c$e;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/event/c$b;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/event/c$b;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/aio/event/c$a;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/event/c$a;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v1
.end method

.method private final q()Lcom/tencent/mobileqq/aio/event/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->H:Lcom/tencent/mobileqq/aio/input/simpleui/c$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/simpleui/c$e;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/event/c$c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/event/c$c;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/aio/event/c$a;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/event/c$a;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v1
.end method

.method private final r(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->C:Z

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->m:Z

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->i:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;-><init>(ZZ)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;-><init>(ZZLcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/aio/input/simpleui/d$d;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "mContext"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p1

    .line 20
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, p1

    .line 44
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v7, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 49
    .line 50
    const-string/jumbo v1, "InputSimpleUIVMDelegate"

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x3e9

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0xc

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v0, v7

    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/aio/input/simpleui/d$e;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[handleOnFunBtnClick]: selected is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "InputSimpleUIVMDelegate"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$e;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    const-string/jumbo v1, "mContext"

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, p1

    .line 49
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v0, p1

    .line 73
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v7, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 78
    .line 79
    const-string/jumbo v1, "InputSimpleUIVMDelegate"

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x3ee

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/16 v5, 0xc

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v0, v7

    .line 90
    invoke-direct/range {v0 .. v6}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void
.end method

.method private final v(Lcom/tencent/mobileqq/aio/input/simpleui/d$g;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->m:Z

    .line 2
    .line 3
    const-string/jumbo v1, "InputSimpleUIVMDelegate"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[pttBtnClick] in fullscreen input mode now!"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$g;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/2addr p1, v2

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "mContext"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v3

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-direct {v4, v1, v5, v6, v3}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->g(ZZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final w(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->i:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIMsgIntent$OnPressToSpeakModeChange;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIMsgIntent$OnPressToSpeakModeChange;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final y(Z)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->m:Z

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, v2, v2, v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->j(Lcom/tencent/mobileqq/aio/input/simpleui/c;ZZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->C:Z

    .line 15
    .line 16
    new-instance v4, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->i:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-direct {v4, v5, v2, v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v2, v3, v4}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState;-><init>(ZZLcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$ModeCompatState$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->E:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->D:Z

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->E:Ljava/lang/Boolean;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateSimpleUIState;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetFullScreenMode;->d:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetFullScreenMode;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_1
    const/4 v3, 0x1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "InputSimpleUIVMDelegate"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "[onInputChange]: is full screen mode now"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateFunBtnState;

    .line 54
    .line 55
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/InputSimpleUIState$UpdateFunBtnState;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->J(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->s(Lzs/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/aio/input/adorn/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 23
    .line 24
    return-void
.end method

.method public I(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->b(Lcom/tencent/input/base/mvicompat/e;Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic J(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->I(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic K0(Lcom/tencent/input/base/mvicompat/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->F(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->k()Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic a(Lcom/tencent/mvi/api/runtime/b;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->x(Lcom/tencent/aio/api/runtime/a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->b(Lzs/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lzs/a;)V
    .locals 3
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->a(Lcom/tencent/input/base/mvicompat/e;Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e0()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/aio/input/simpleui/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/aio/input/simpleui/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.ThemeEvent.PostThemeChanged"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.LifeCycleEvent.OnPause"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.fullscreen.FullScreenMsgIntent.OnFullScreenModeChanged"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.EditTextChangedMsgIntent"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.PanelContainerMsgIntent.OnPanelStateChangedMsgIntent"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.keyboard.KeyboardMsgIntent.OnKeyboardStateChanged"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "com.tencent.qqnt.pluspanel.data.msg.PlusPanelEvent.FetchPlusPanelAppList"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.MsgOnClickReplyEvent"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.PanelContainerMsgIntent.ShowPanelMsgIntent"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.gag.InputGagMsgIntent.OnInputGagModeChanged"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "com.tencent.qqnt.emotion.data.msg.EmotionPanelEvent.FetchEmotionRedDot"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.InputSimpleEventIntent.OnGetEmoIconViewIntent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.InputSimpleEventIntent.OnGetShortCutLayoutViewIntent"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/aio/input/adorn/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    const-string/jumbo v1, "mContext"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->F:Lcom/tencent/mobileqq/aio/input/simpleui/c$c;

    .line 33
    .line 34
    invoke-interface {v0, p0, v3}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->f:Z

    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->i:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->C:Z

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->h:I

    .line 60
    .line 61
    return-void
.end method

.method public s(Lzs/a;)V
    .locals 4
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$c;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->E(Lcom/tencent/mobileqq/aio/input/simpleui/c;ZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$g;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$g;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->v(Lcom/tencent/mobileqq/aio/input/simpleui/d$g;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$d;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$d;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->t(Lcom/tencent/mobileqq/aio/input/simpleui/d$d;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$e;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$e;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->u(Lcom/tencent/mobileqq/aio/input/simpleui/d$e;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$b;

    .line 68
    .line 69
    const-string/jumbo v2, "mContext"

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    move-object v1, v0

    .line 83
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$b;->c(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/input/simpleui/d$b;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$i;

    .line 113
    .line 114
    const-string/jumbo v3, "fast_image"

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 120
    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    move-object v1, p1

    .line 128
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 133
    .line 134
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/image/AIOFastImageMsgIntent$QueryFastImageIntent;->d:Lcom/tencent/mobileqq/aio/reserve1/image/AIOFastImageMsgIntent$QueryFastImageIntent;

    .line 135
    .line 136
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$h;

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 148
    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    move-object v1, p1

    .line 156
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 161
    .line 162
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/image/AIOFastImageMsgIntent$RemoveFastImageIntent;->d:Lcom/tencent/mobileqq/aio/reserve1/image/AIOFastImageMsgIntent$RemoveFastImageIntent;

    .line 163
    .line 164
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$a;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$a;

    .line 176
    .line 177
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->o(Lcom/tencent/mobileqq/aio/input/simpleui/d$a;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$f;

    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    check-cast p1, Lcom/tencent/mobileqq/aio/input/simpleui/d$f;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/simpleui/d$f;->a()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;->w(Z)V

    .line 192
    .line 193
    .line 194
    :cond_c
    :goto_3
    return-void
.end method

.method public x(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo p2, "context"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const-string/jumbo v0, "mContext"

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object p1, p2

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->F:Lcom/tencent/mobileqq/aio/input/simpleui/c$c;

    .line 55
    .line 56
    invoke-interface {p1, p0, v1}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->e:Lcom/tencent/aio/api/runtime/a;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p2, p1

    .line 68
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/input/simpleui/c;->G:Lcom/tencent/mobileqq/aio/input/simpleui/c$d;

    .line 73
    .line 74
    invoke-interface {p1, p0, p2}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
