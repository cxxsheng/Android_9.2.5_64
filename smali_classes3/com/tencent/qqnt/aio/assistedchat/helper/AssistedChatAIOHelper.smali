.class public final Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bb\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0003SVZ\u0008\u0007\u0018\u0000 \u00122\u00020\u00012\u00020\u0002:\u0001nB\u0007\u00a2\u0006\u0004\u0008l\u0010mJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\nH\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J!\u0010\u0019\u001a\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\u0005H\u0002J\u0013\u0010\u001e\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0013\u0010\u001f\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u000e\u0010\"\u001a\u0004\u0018\u00010!*\u00020 H\u0002J\u0010\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020#H\u0002J\u0008\u0010&\u001a\u00020\u0005H\u0002J\u0018\u0010*\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u000cH\u0002J\u0010\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+H\u0002J\u0008\u0010.\u001a\u00020\'H\u0016J\u0008\u0010/\u001a\u00020\u000cH\u0016J\u0008\u00101\u001a\u000200H\u0016J\u0010\u00104\u001a\u00020\u00052\u0006\u00103\u001a\u000202H\u0016J\u0008\u00105\u001a\u00020\u0005H\u0016J\u0010\u00107\u001a\u00020\u00052\u0006\u00106\u001a\u00020\'H\u0016R\u0018\u0010:\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010A\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001b\u0010G\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u001b\u0010L\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010D\u001a\u0004\u0008J\u0010KR\u001b\u0010P\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010D\u001a\u0004\u0008N\u0010OR\u0018\u0010R\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010@R\u0014\u0010U\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010\\\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010[R\u0014\u0010_\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010^R\u001b\u0010c\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010D\u001a\u0004\u0008a\u0010bR\u001b\u0010f\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010D\u001a\u0004\u0008W\u0010eR\u0014\u0010i\u001a\u00020\'8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010hR\u0014\u0010k\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010j\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006o"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "G",
        "Lcom/tencent/mvi/base/route/k;",
        "H",
        "Q",
        "",
        "w",
        "",
        "from",
        "U",
        "M",
        "Lcom/tencent/qqnt/aio/assistedchat/model/d;",
        "switchItem",
        "J",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "K",
        "",
        "Lcom/tencent/qqnt/msg/d;",
        "msgList",
        "N",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "x",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "u",
        "B",
        "R",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;",
        "D",
        "Landroid/view/View;",
        "itemView",
        "P",
        "O",
        "",
        "iconType",
        "msg",
        "T",
        "Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;",
        "msgIntent",
        "I",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "onDestroy",
        "state",
        "onMoveToState",
        "d",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "helperParam",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/j;",
        "e",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/j;",
        "showPanelParam",
        "f",
        "Ljava/lang/Boolean;",
        "canShowReplySuggestionTail",
        "Landroid/os/Handler;",
        "h",
        "Lkotlin/Lazy;",
        "F",
        "()Landroid/os/Handler;",
        "uiHandler",
        "Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;",
        "i",
        "A",
        "()Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;",
        "frequencyHelper",
        "m",
        "L",
        "()Z",
        "isReplySuggestionExp",
        "C",
        "isPeerAIServiceEnable",
        "com/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$b",
        "Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$b;",
        "action",
        "com/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$c",
        "E",
        "Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$c;",
        "actionR",
        "com/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d",
        "Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;",
        "switchChangedListener",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "showReplySuggestionTailTask",
        "Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;",
        "y",
        "()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;",
        "assistedChatAdapterApi",
        "Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;",
        "()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;",
        "switchAdapterApi",
        "z",
        "()I",
        "chatType",
        "()Ljava/lang/String;",
        "peerUid",
        "<init>",
        "()V",
        "a",
        "aio_ext_release"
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

.field public static final J:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/aio/main/businesshelper/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/aio/assistedchat/panel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xefe2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->J:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$uiHandler$2;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$uiHandler$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->h:Lkotlin/Lazy;

    .line 26
    .line 27
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$frequencyHelper$2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$frequencyHelper$2;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->i:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$isReplySuggestionExp$2;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$isReplySuggestionExp$2;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->m:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$b;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$b;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->D:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$b;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$c;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$c;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->E:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$c;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->F:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/helper/b;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/b;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->G:Ljava/lang/Runnable;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$assistedChatAdapterApi$2;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$assistedChatAdapterApi$2;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->H:Lkotlin/Lazy;

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$switchAdapterApi$2;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$switchAdapterApi$2;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->I:Lkotlin/Lazy;

    .line 94
    .line 95
    return-void
.end method

.method private final A()Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->C:Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iput-object p0, v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$getPeerAIServiceSwitch$1;->label:I

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->R(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    move-object v0, p0

    .line 79
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->C:Ljava/lang/Boolean;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method private final D(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->auxiliaryElements:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "auxiliaryElements"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->recommendedMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private final E()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final F()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final G(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->I(Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/GestureEvent$DispatchTouchEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/aio/event/GestureEvent$DispatchTouchEvent;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/GestureEvent$DispatchTouchEvent;->a()Landroid/view/MotionEvent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->K(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnReplySuggestionTailShow;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnReplySuggestionTailShow;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnReplySuggestionTailShow;->a()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->P(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of p1, p1, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnReplySuggestionTailClick;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->O()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method private final H(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of p1, p1, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$GetAndRemoveShowPanelParamIntent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->e:Lcom/tencent/qqnt/aio/assistedchat/panel/j;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->e:Lcom/tencent/qqnt/aio/assistedchat/panel/j;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/a$c;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/a$c;-><init>(Lcom/tencent/qqnt/aio/assistedchat/panel/j;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/event/b;->a:Lcom/tencent/mobileqq/aio/event/b;

    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method private final I(Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "handleShowAssistedChatPanel source="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " subPanelId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AssistedChatAIOHelper"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/panel/j;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;->b()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/j;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->e:Lcom/tencent/qqnt/aio/assistedchat/panel/j;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    new-instance v8, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x3f6

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v6, 0xc

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    move-object v1, v8

    .line 88
    invoke-direct/range {v1 .. v7}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method private final J(Lcom/tencent/qqnt/aio/assistedchat/model/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->a()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AI_SERVICE:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->a()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->REPLY_SUGGESTION:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->M()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$HideReplySuggestionSwitchTailIntent;->d:Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$HideReplySuggestionSwitchTailIntent;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string/jumbo p1, "onSettingSwitchChanged"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->U(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final K(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "ACTION_UP"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->U(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->m:Lkotlin/Lazy;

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

.method private final M()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->E()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->REPLY_SUGGESTION:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->z()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->isSwitchOn(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->E()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AI_SERVICE:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->isSwitchOn(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    :cond_0
    return v4
.end method

.method private final N(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/msg/d;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqnt/msg/d;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/qqnt/msg/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->z()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->C()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->C()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v1, v2

    .line 58
    :goto_1
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->D(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReceiveMsg$2;

    .line 71
    .line 72
    invoke-direct {v0, p0, v2}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReceiveMsg$2;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p1, p2, :cond_2

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method

.method private final O()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->E()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AI_SERVICE:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->z()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->isSwitchOn(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[onReplySuggestionTailClick] aiServiceOn="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "AssistedChatAIOHelper"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v4, 0x2

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const v1, 0x7f122300

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-direct {p0, v4, v0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->T(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :cond_1
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->E()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->REPLY_SUGGESTION:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->z()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-direct {v1, v2, v5}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$2;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$2;

    .line 109
    .line 110
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->reqSetSwitch(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "\u5df2\u5f00\u542f"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v4, v0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->T(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    move-object v0, v1

    .line 143
    :goto_0
    instance-of v3, v0, Landroidx/fragment/app/FragmentActivity;

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    :cond_4
    if-eqz v1, :cond_5

    .line 151
    .line 152
    const-class v0, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v3, "it.supportFragmentManager"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 171
    .line 172
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v4, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1;

    .line 180
    .line 181
    invoke-direct {v4, p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onReplySuggestionTailClick$3$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->showPermissionFragmentDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_1
    return-void
.end method

.method private final P(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->f:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->A()Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->k()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->y()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;->setDtReportPageInfo(Landroid/view/View;Lcom/tencent/aio/api/runtime/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final Q()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onResume"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->U(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final R(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->h(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x68

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x77

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/request/a;->a:Lcom/tencent/qqnt/aio/assistedchat/request/a;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->h(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->k(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$reqPeerAIServiceSwitch$2$3;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$reqPeerAIServiceSwitch$2$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/assistedchat/request/a;->g(ILjava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->k(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v4, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    move v4, v2

    .line 77
    :goto_1
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const-string/jumbo v1, "AssistedChatAIOHelper"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "[reqPeerAIServiceSwitch] getUinFromUid failed."

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$reqPeerAIServiceSwitch$2$1;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$reqPeerAIServiceSwitch$2$1;

    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->m(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v4, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 103
    .line 104
    sget-object v5, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AI_SERVICE:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 105
    .line 106
    invoke-direct {v4, v5, v3}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$reqPeerAIServiceSwitch$2$2;

    .line 114
    .line 115
    invoke-direct {v4, v0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$reqPeerAIServiceSwitch$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->reqGetSwitch(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v0, v1, :cond_5

    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-object v0
.end method

.method private static final S(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->M()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowReplySuggestionSwitchTailIntent;->d:Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowReplySuggestionSwitchTailIntent;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final T(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final U(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->F()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->G:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "post ShowOpenSwitchGuideTask, from="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "AssistedChatAIOHelper"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->F()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->G:Ljava/lang/Runnable;

    .line 40
    .line 41
    const-wide/16 v1, 0xbb8

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->v(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->S(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->y()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->z()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)Lcom/tencent/aio/main/businesshelper/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->E()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->G(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->H(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Lcom/tencent/qqnt/aio/assistedchat/model/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->J(Lcom/tencent/qqnt/aio/assistedchat/model/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->L()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic r(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->N(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->T(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->U(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u()V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->A()Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->j()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->C()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->z()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-wide/16 v5, 0x28df

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0x78

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    move-object v2, v1

    .line 36
    invoke-direct/range {v2 .. v12}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "\u5bf9\u65b9\u672a\u5f00\u542fAI\u670d\u52a1\uff0c\u65e0\u6cd5\u4e3a\u4f60\u63d0\u4f9b\u56de\u590d\u63a8\u8350\u3002"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->i(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-class v2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Lcom/tencent/qqnt/aio/assistedchat/helper/a;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/assistedchat/helper/a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private static final v(IJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addLocalGrayTip "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", msgId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "AssistedChatAIOHelper"

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final w()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->A()Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "canShowReplySuggestionTail by frequency="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "AssistedChatAIOHelper"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->f:Ljava/lang/Boolean;

    .line 48
    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->L()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    :goto_1
    return v1
.end method

.method private final x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->A()Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$checkAddLocalGrayTip$2;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$checkAddLocalGrayTip$2;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

.method private final y()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method


# virtual methods
.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x34

    .line 24
    .line 25
    return v0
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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "com.tencent.qqnt.aio.assistedchat.AssistedChatMsgIntent.ShowAssistedChatPanelIntent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.GestureEvent.DispatchTouchEvent"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.qqnt.aio.assistedchat.AssistedChatMsgIntent.OnReplySuggestionTailShow"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.qqnt.aio.assistedchat.AssistedChatMsgIntent.OnReplySuggestionTailClick"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "com.tencent.qqnt.aio.assistedchat.AssistedChatMsgIntent.GetAndRemoveShowPanelParamIntent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "AssistedChatAIOHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x3

    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    return-object v0
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/aio/main/businesshelper/h$a;->a(Lcom/tencent/aio/main/businesshelper/h;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->D:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$b;

    .line 36
    .line 37
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->E:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$c;

    .line 41
    .line 42
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->E()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->F:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->addSwitchChangedListener(Llw3/a;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->E()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->preRequestSwitch()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->y()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->z()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatAdapterApi;->reportExpExposure(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->registerReceiveMsgNotificationFlow()Lkotlinx/coroutines/flow/Flow;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onCreate$2$1;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$onCreate$2$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->D:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$b;

    .line 36
    .line 37
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->F()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->G:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->E()Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->F:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;->removeSwitchChangedListener(Llw3/a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->Q()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
