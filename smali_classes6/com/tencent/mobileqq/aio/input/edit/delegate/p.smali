.class public final Lcom/tencent/mobileqq/aio/input/edit/delegate/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/e;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/edit/delegate/p$a;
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
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002JM\u0008\u0007\u0018\u0000 \u000e2\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001j\u0002`\u00062\u00020\u0007:\u0001QB\u000f\u0012\u0006\u0010E\u001a\u00020\u0005\u00a2\u0006\u0004\u0008P\u0010DJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J*\u0010\u0014\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\nH\u0002J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0018H\u0002J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u001aH\u0002J\u0010\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u001cH\u0002J\u0010\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u001eH\u0002J\u0010\u0010!\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020 H\u0002J\u0010\u0010#\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\"H\u0002J\u0010\u0010%\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020$H\u0002J\u0010\u0010\'\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020&H\u0002J\u0010\u0010)\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020(H\u0002J\u0010\u0010,\u001a\u00020\r2\u0006\u0010+\u001a\u00020*H\u0002J\u0010\u0010.\u001a\u00020-2\u0006\u0010+\u001a\u00020\u0015H\u0002J\u0008\u0010/\u001a\u00020-H\u0002J\u0008\u00100\u001a\u00020-H\u0002J\u0008\u00101\u001a\u00020-H\u0002J\u0008\u00102\u001a\u00020-H\u0002J\u0010\u00104\u001a\u00020\r2\u0006\u00103\u001a\u00020\u000fH\u0002J\u0018\u00108\u001a\u00020\r2\u0006\u00105\u001a\u00020\u00042\u0006\u00107\u001a\u000206H\u0016J\u0008\u00109\u001a\u00020\rH\u0016J\u0010\u0010;\u001a\u00020\r2\u0006\u0010:\u001a\u00020\u0002H\u0016J\u000e\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0<H\u0016R\"\u0010E\u001a\u00020\u00058\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010FR\u0016\u0010I\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010HR\u0014\u0010L\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010KR\u0014\u0010O\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010N\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/p;",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVMDelegate;",
        "Lcom/tencent/mvi/base/route/g;",
        "Landroid/text/Spanned;",
        "spannedChars",
        "",
        "selectionStart",
        "lineCount",
        "",
        "m",
        "",
        "content",
        "start",
        "before",
        "count",
        "o",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "f",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;",
        "h",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ReplaceTextToEditText;",
        "t",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$InsertTextInSelection;",
        "q",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$PostToDoRunnable;",
        "s",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;",
        "w",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;",
        "y",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;",
        "x",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SetAIBusinessFlag;",
        "u",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;",
        "v",
        "Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;",
        "event",
        "n",
        "Lcom/tencent/mvi/base/route/k;",
        "g",
        "j",
        "k",
        "i",
        "l",
        "text",
        "p",
        "context",
        "",
        "reuse",
        "z",
        "onDestroy",
        "intent",
        "r",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/g;",
        "e0",
        "d",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "e",
        "()Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "A",
        "(Lcom/tencent/mobileqq/aio/input/adorn/c;)V",
        "mHost",
        "Lcom/tencent/aio/api/runtime/a;",
        "mContext",
        "Z",
        "inputEditTextPrefTrack",
        "com/tencent/mobileqq/aio/input/edit/delegate/p$b",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/p$b;",
        "mAction",
        "com/tencent/mobileqq/aio/input/edit/delegate/p$c",
        "Lcom/tencent/mobileqq/aio/input/edit/delegate/p$c;",
        "mActionR",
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

.field public static final m:Lcom/tencent/mobileqq/aio/input/edit/delegate/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/aio/input/adorn/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private f:Z

.field private final h:Lcom/tencent/mobileqq/aio/input/edit/delegate/p$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/aio/input/edit/delegate/p$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe352

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->m:Lcom/tencent/mobileqq/aio/input/edit/delegate/p$a;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->f:Z

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/p$b;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p$b;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/p;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->h:Lcom/tencent/mobileqq/aio/input/edit/delegate/p$b;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/p$c;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p$c;-><init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/p;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->i:Lcom/tencent/mobileqq/aio/input/edit/delegate/p$c;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/aio/input/edit/delegate/p;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->f(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/aio/input/edit/delegate/p;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->g(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetHintToEditText;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetHintTextUIState;

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetHintToEditText;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetHintToEditText;->a()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetHintTextUIState;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$BackspaceInEditText;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$BackSpaceInEditTextUIState;->d:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$BackSpaceInEditTextUIState;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetEditTextEnableState;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetEditTextEnableState;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetEditTextEnableState;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetEditTextEnableState;->a()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEnableStatusUIState;-><init>(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->n(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->v(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->h(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ReplaceTextToEditText;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ReplaceTextToEditText;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->t(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ReplaceTextToEditText;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    sget-object p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextContentUIState;->d:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextContentUIState;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditInputFocus;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    sget-object p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextFocusUIState;->d:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ClearEditTextFocusUIState;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$RequestEditTextFocus;

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    sget-object p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$RequestEditTextFocusUIState;->d:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$RequestEditTextFocusUIState;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SelectAll;

    .line 159
    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    sget-object p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SelectAllUIState;->d:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SelectAllUIState;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetSelection;

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetSelectionUIState;

    .line 174
    .line 175
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetSelection;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetSelection;->a()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetSelectionUIState;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddNewLineToEditText;

    .line 189
    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    sget-object p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AddNewLineUIState;->d:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AddNewLineUIState;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_e
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$InsertTextInSelection;

    .line 199
    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$InsertTextInSelection;

    .line 203
    .line 204
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->q(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$InsertTextInSelection;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateSendInterceptParam;

    .line 209
    .line 210
    if-eqz v0, :cond_10

    .line 211
    .line 212
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateSendInterceptParam;

    .line 213
    .line 214
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateSendInterceptParam;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateSendInterceptParam;->a()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateSendInterceptParam;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_10
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$PostToDoRunnable;

    .line 228
    .line 229
    if-eqz v0, :cond_11

    .line 230
    .line 231
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$PostToDoRunnable;

    .line 232
    .line 233
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->s(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$PostToDoRunnable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_11
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;

    .line 238
    .line 239
    if-eqz v0, :cond_12

    .line 240
    .line 241
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;

    .line 242
    .line 243
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->w(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_12
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;

    .line 248
    .line 249
    if-eqz v0, :cond_13

    .line 250
    .line 251
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;

    .line 252
    .line 253
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->y(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_13
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;

    .line 258
    .line 259
    if-eqz v0, :cond_14

    .line 260
    .line 261
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;

    .line 262
    .line 263
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->x(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_14
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SetAIBusinessFlag;

    .line 268
    .line 269
    if-eqz v0, :cond_15

    .line 270
    .line 271
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SetAIBusinessFlag;

    .line 272
    .line 273
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->u(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SetAIBusinessFlag;)V

    .line 274
    .line 275
    .line 276
    :cond_15
    :goto_0
    return-void
.end method

.method private final g(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->j()Lcom/tencent/mvi/base/route/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputTextString;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->k()Lcom/tencent/mvi/base/route/k;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputLineCount;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->i()Lcom/tencent/mvi/base/route/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetRobotCallbackData;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->l()Lcom/tencent/mvi/base/route/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/aio/event/b;->a:Lcom/tencent/mobileqq/aio/event/b;

    .line 38
    .line 39
    :goto_0
    return-object p1
.end method

.method private final h(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AppendContentToEditTextUIState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;->a()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$AppendContentToEditTextUIState;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AppendTextToEditText;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final i()Lcom/tencent/mvi/base/route/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$b;->a:Lcom/tencent/mobileqq/aio/input/edit/delegate/o$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e()Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, v0}, Lcom/tencent/mvi/api/ability/b;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "input_line_count"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/d$j;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/input/edit/d$j;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method private final j()Lcom/tencent/mvi/base/route/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$e;->a:Lcom/tencent/mobileqq/aio/input/edit/delegate/o$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e()Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, v0}, Lcom/tencent/mvi/api/ability/b;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "input_text"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/input/edit/d$d;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method private final k()Lcom/tencent/mvi/base/route/k;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3, v2}, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$a;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e()Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2, v1}, Lcom/tencent/mvi/api/ability/b;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$a;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/aio/input/f$e;

    .line 47
    .line 48
    instance-of v4, v4, Lcom/tencent/mobileqq/aio/input/f$d;

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/aio/input/f$e;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/f$e;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/d$f;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "ssb.toString()"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/input/edit/d$f;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method private final l()Lcom/tencent/mvi/base/route/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/o$c;->a:Lcom/tencent/mobileqq/aio/input/edit/delegate/o$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e()Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, v0}, Lcom/tencent/mvi/api/ability/b;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "input_callback_data"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/d$g;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/input/edit/d$g;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method private final m(Landroid/text/Spanned;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$EditTextChangedMsgIntent;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$EditTextChangedMsgIntent;-><init>(Landroid/text/Spanned;II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/qqnt/util/b;->isPublicVersion()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->p(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/text/c;->c(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/text/c;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$InsertInSelectionUIState;

    .line 26
    .line 27
    const-string/jumbo v2, "emojiString"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$InsertInSelectionUIState;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e:Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "mContext"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AfterAddEmoticonToEditText;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AfterAddEmoticonToEditText;-><init>(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$AddEmoticonToEditText;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final o(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$OnEditTextChangedMsgIntent;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$OnEditTextChangedMsgIntent;-><init>(Ljava/lang/CharSequence;III)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final p(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->f:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->f:Z

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/qqnt/trace/g;->c:Lcom/tencent/qqnt/trace/g$a;

    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/debug/hodor/api/IQQHodorPrefApi;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/trace/g$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/debug/hodor/api/IQQHodorPrefApi;

    .line 23
    .line 24
    const-string/jumbo v0, "inputEditText_click_business"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/debug/hodor/api/IQQHodorPrefApi;->collectTrackInfo(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$InsertTextInSelection;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$InsertInSelectionUIState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$InsertTextInSelection;->a()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$InsertInSelectionUIState;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$InsertTextInSelection;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$PostToDoRunnable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$PostToDoRunnable;->a()Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$PostToDoRunnableUIState;-><init>(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ReplaceTextToEditText;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ReplaceTextToEditText;->a()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ReplaceTextToEditText;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ReplaceTextToEditText;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ReplaceTextToEditTextUIState;-><init>(Ljava/lang/CharSequence;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SetAIBusinessFlag;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SetAIBusinessFlag;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetAIBusinessFlag;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final v(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;->a()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$SetEditTextContentUIState;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$ShowKeyboardUIState;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final w(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotDrawData;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    move-object v0, v7

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotDrawDataUIState;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final x(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotPromptFunctionData;->a()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotPromptFunctionDataUIState;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;->c()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;->a()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextUIState$UpdateRobotWriteDataUIState;-><init>(ILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->C(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/aio/input/adorn/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic A0(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->r(Lzs/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public bridge synthetic C(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->B(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->A(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e()Lcom/tencent/mobileqq/aio/input/adorn/c;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->z(Lcom/tencent/aio/api/runtime/a;Z)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->b(Lzs/a;)V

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public e()Lcom/tencent/mobileqq/aio/input/adorn/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public e0()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/aio/input/edit/delegate/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/g;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.ShowKeyboardMsgIntent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.SetHintToEditText"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.BackspaceInEditText"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.SetEditTextEnableState"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.AddEmoticonToEditText"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.SetTextToEditText"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.ClearEditTextContent"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.ClearEditInputFocus"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.AppendTextToEditText"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.SelectAll"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.SetSelection"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.AddNewLineToEditText"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.InsertTextInSelection"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.UpdateSendInterceptParam"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.ReplaceTextToEditText"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.PostToDoRunnable"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.UpdateRobotDrawData"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.UpdateRobotWriteData"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.SetAIBusinessFlag"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.UpdateRobotPromptFunctionData"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.InputEvent.GetInputString"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.InputEvent.GetInputTextString"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.InputEvent.GetInputLineCount"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.InputEvent.GetRobotCallbackData"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e:Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "mContext"

    .line 20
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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->h:Lcom/tencent/mobileqq/aio/input/edit/delegate/p$b;

    .line 33
    .line 34
    invoke-interface {v0, p0, v3}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e:Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, v0

    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public r(Lzs/a;)V
    .locals 3
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$b;->b()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$b;->d()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$b;->c()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->o(Ljava/lang/CharSequence;III)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$a;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$a;->a()Landroid/text/Spanned;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$a;->c()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/g$a;->b()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->m(Landroid/text/Spanned;II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public z(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e:Lcom/tencent/aio/api/runtime/a;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->h:Lcom/tencent/mobileqq/aio/input/edit/delegate/p$b;

    .line 55
    .line 56
    invoke-interface {p1, p0, v1}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->e:Lcom/tencent/aio/api/runtime/a;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;->i:Lcom/tencent/mobileqq/aio/input/edit/delegate/p$c;

    .line 73
    .line 74
    invoke-interface {p1, p0, p2}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
