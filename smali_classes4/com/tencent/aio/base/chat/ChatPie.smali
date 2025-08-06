.class public final Lcom/tencent/aio/base/chat/ChatPie;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/base/chat/ChatPie$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u0000 u2\u00020\u0001:\u0001vB\u0017\u0012\u0006\u0010n\u001a\u00020j\u0012\u0006\u0010r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008s\u0010tJ6\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0018\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0003J(\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000eH\u0007J\u0008\u0010\u001a\u001a\u00020\u0012H\u0007J5\u0010!\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u001b\u0008\u0002\u0010 \u001a\u0015\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u001d\u00a2\u0006\u0002\u0008\u001fH\u0007J\u0006\u0010\"\u001a\u00020\u0012J\u000e\u0010$\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u000eJ\u000e\u0010&\u001a\u00020\u00122\u0006\u0010%\u001a\u00020\u000eJ\u000e\u0010)\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'J\u0006\u0010*\u001a\u00020\u000eJ\u000e\u0010-\u001a\u00020\u00122\u0006\u0010,\u001a\u00020+J\u0008\u0010/\u001a\u00020.H\u0016J\u000e\u00102\u001a\u00020\u00122\u0006\u00101\u001a\u000200J\u0016\u00107\u001a\u00020\u00122\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u000205J\u0016\u00108\u001a\u00020\u00122\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u000205J \u0010>\u001a\u00020\u00122\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u0002092\u0008\u0010=\u001a\u0004\u0018\u00010<J\u000e\u0010@\u001a\u00020\u00122\u0006\u0010?\u001a\u00020\u000eJ\u000e\u0010C\u001a\u00020\u00122\u0006\u0010B\u001a\u00020AR\u0016\u0010F\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR$\u0010W\u001a\u0004\u0018\u00010Q8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR$\u0010^\u001a\u0004\u0018\u00010X8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\u0014\u0010a\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010`R\u0016\u0010c\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010bR!\u0010i\u001a\u0008\u0012\u0004\u0012\u00020e0d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010f\u001a\u0004\u0008g\u0010hR\u001a\u0010n\u001a\u00020j8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010k\u001a\u0004\u0008l\u0010mR\u001a\u0010r\u001a\u00020\u000e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008o\u0010b\u001a\u0004\u0008p\u0010q\u00a8\u0006w"
    }
    d2 = {
        "Lcom/tencent/aio/base/chat/ChatPie;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/tencent/aio/main/fragment/ChatFragment;",
        "fragment",
        "Landroid/content/Context;",
        "requireContext",
        "Landroid/view/ViewGroup;",
        "container",
        "Lcom/tencent/aio/runtime/strategy/c;",
        "serviceFetcher",
        "Lkotlin/Function0;",
        "Landroid/view/View;",
        "failedCreator",
        "j",
        "",
        "h",
        "Lcom/tencent/aio/runtime/AIOContextImpl;",
        "aioContext",
        "",
        "r",
        "q",
        "i",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "isPreload",
        "g",
        "y",
        "Landroid/os/Bundle;",
        "bundle",
        "Lkotlin/Function1;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lkotlin/ExtensionFunctionType;",
        "wrapContext",
        "v",
        "onDestroy",
        "isInMultiWindowMode",
        "w",
        "isInPictureInPictureMode",
        "x",
        "Landroid/content/res/Configuration;",
        "configuration",
        "u",
        "t",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "k",
        "Landroidx/lifecycle/Lifecycle;",
        "getLifecycle",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "B",
        "",
        "actionCode",
        "Lcom/tencent/aio/runtime/message/b;",
        "action",
        "z",
        "E",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "s",
        "fitSystemWindows",
        "C",
        "Landroid/graphics/Rect;",
        "rect",
        "A",
        "d",
        "Landroid/view/View;",
        "mViewRoot",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "e",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "mLifecycle",
        "f",
        "Lcom/tencent/aio/runtime/AIOContextImpl;",
        "l",
        "()Lcom/tencent/aio/runtime/AIOContextImpl;",
        "setAioContext$sdk_debug",
        "(Lcom/tencent/aio/runtime/AIOContextImpl;)V",
        "Lcom/tencent/aio/data/AIOParam;",
        "Lcom/tencent/aio/data/AIOParam;",
        "m",
        "()Lcom/tencent/aio/data/AIOParam;",
        "D",
        "(Lcom/tencent/aio/data/AIOParam;)V",
        "mAioParam",
        "Lcom/tencent/aio/dispatcher/HandlerPoster;",
        "Lcom/tencent/aio/dispatcher/HandlerPoster;",
        "o",
        "()Lcom/tencent/aio/dispatcher/HandlerPoster;",
        "setPreLoadIAIOPoster$sdk_debug",
        "(Lcom/tencent/aio/dispatcher/HandlerPoster;)V",
        "preLoadIAIOPoster",
        "Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;",
        "Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;",
        "mRootVB",
        "Z",
        "haveCompleteView",
        "",
        "Lcom/tencent/mvi/dispatcher/b;",
        "Lkotlin/Lazy;",
        "p",
        "()Ljava/util/List;",
        "totalVBs",
        "Lcom/tencent/aio/api/factory/g;",
        "Lcom/tencent/aio/api/factory/g;",
        "n",
        "()Lcom/tencent/aio/api/factory/g;",
        "mFactory",
        "F",
        "getUseDispatcher$sdk_debug",
        "()Z",
        "useDispatcher",
        "<init>",
        "(Lcom/tencent/aio/api/factory/g;Z)V",
        "G",
        "b",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final G:Lcom/tencent/aio/base/chat/ChatPie$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private final D:Lkotlin/Lazy;

.field private final E:Lcom/tencent/aio/api/factory/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Z

.field private d:Landroid/view/View;

.field private e:Landroidx/lifecycle/LifecycleRegistry;

.field private f:Lcom/tencent/aio/runtime/AIOContextImpl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/aio/data/AIOParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/aio/dispatcher/HandlerPoster;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6768

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/aio/base/chat/ChatPie$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/aio/base/chat/ChatPie$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/aio/base/chat/ChatPie;->G:Lcom/tencent/aio/base/chat/ChatPie$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/factory/g;Z)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/factory/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mFactory"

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
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object p0, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie;->E:Lcom/tencent/aio/api/factory/g;

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/tencent/aio/base/chat/ChatPie;->F:Z

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 52
    .line 53
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/aio/base/chat/ChatPie$totalVBs$2;->INSTANCE:Lcom/tencent/aio/base/chat/ChatPie$totalVBs$2;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->D:Lkotlin/Lazy;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/aio/api/factory/g;->isDebugModel()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/aio/base/a;->c(Z)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mvi/a;->b:Lcom/tencent/mvi/a;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/aio/api/factory/g;->isDebugModel()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/a;->b(Z)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/aio/api/factory/g;->buildAIOLogger()Lcom/tencent/aio/base/log/f;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/aio/base/log/a;->b(Lcom/tencent/aio/base/log/f;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mvi/log/c;->b:Lcom/tencent/mvi/log/c;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/mvi/log/c;->d(Lcom/tencent/mvi/log/b;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    if-eqz p2, :cond_2

    .line 98
    .line 99
    new-instance p1, Lcom/tencent/aio/dispatcher/HandlerPoster;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Lcom/tencent/aio/base/chat/ChatPie$a;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/tencent/aio/base/chat/ChatPie$a;-><init>(Lcom/tencent/aio/base/chat/ChatPie;)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x32

    .line 111
    .line 112
    invoke-direct {p1, p2, v1, v0}, Lcom/tencent/aio/dispatcher/HandlerPoster;-><init>(Landroid/os/Looper;ILcom/tencent/aio/dispatcher/a;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie;->i:Lcom/tencent/aio/dispatcher/HandlerPoster;

    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/aio/runtime/strategy/c;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aio/base/chat/ChatPie;->j(Lcom/tencent/aio/main/fragment/ChatFragment;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/aio/runtime/strategy/c;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/aio/base/chat/ChatPie;)Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/aio/base/chat/ChatPie;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/aio/base/chat/ChatPie;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mViewRoot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/aio/base/chat/ChatPie;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/aio/base/chat/ChatPie;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aio/base/chat/ChatPie;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/aio/base/chat/ChatPie;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->i:Lcom/tencent/aio/dispatcher/HandlerPoster;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/aio/base/chat/ChatPie;->C:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aio/dispatcher/HandlerPoster;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->C:Z

    .line 21
    .line 22
    return v0
.end method

.method private final i(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/runtime/AIOContextImpl;)V
    .locals 12
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6682\u672a\u9a8c\u8bc1\uff0c\u7981\u6b62\u4f7f\u7528"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/aio/widget/ChatFragmentWidgetKt;->b(Lcom/tencent/aio/main/fragment/ChatFragment;)Lcom/tencent/mvi/dispatcher/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lcom/tencent/mvi/dispatcher/a;->b()Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v2, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 48
    .line 49
    const-string/jumbo v3, "concurrentBuildVM"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "ChatPie"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v9, v3}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move v10, v1

    .line 59
    :goto_0
    if-ge v10, v7, :cond_1

    .line 60
    .line 61
    new-instance v11, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;

    .line 62
    .line 63
    move-object v1, v11

    .line 64
    move-object v2, p0

    .line 65
    move-object v3, v8

    .line 66
    move v4, v7

    .line 67
    move-object v5, p2

    .line 68
    move-object v6, v0

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;-><init>(Lcom/tencent/aio/base/chat/ChatPie;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/tencent/aio/runtime/AIOContextImpl;Ljava/util/concurrent/CountDownLatch;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v10, v10, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ge p1, v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/mvi/dispatcher/b;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mvi/dispatcher/b;->k()Lcom/tencent/mvi/mvvm/framework/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "\u4e3b\u7ebf\u7a0b\u6267\u884c   "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "  "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v2, v9, p1}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->handleCreateVM(Lcom/tencent/mvi/api/runtime/b;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->handleCompleteBuildVM()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 147
    .line 148
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mvi.mvvm.framework.DispatchVB<*, *, com.tencent.aio.api.runtime.AIOContext>"

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_3
    sget-object p1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 156
    .line 157
    const-string/jumbo p2, "\u4e3b\u7ebf\u7a0b\u7b49\u5f85"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v9, p2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "complete concurrentBuildVM \u4e3b\u7ebf\u7a0b\u6062\u590d"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v9, p2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private final j(Lcom/tencent/aio/main/fragment/ChatFragment;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/aio/runtime/strategy/c;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/main/fragment/ChatFragment;",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/tencent/aio/runtime/strategy/c;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ChatPie"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {p1}, Lcom/tencent/aio/widget/ChatFragmentWidgetKt;->c(Lcom/tencent/aio/main/fragment/ChatFragment;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v5, p4

    .line 24
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mvi/mvvm/framework/a;->parseVBTreeNodes(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mvi/runtime/strategy/b;Ljava/util/List;Landroid/view/View;)Lcom/tencent/mvi/dispatcher/b;

    .line 25
    .line 26
    .line 27
    sget-object p2, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p4, "configVB nodes length "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p4, "  "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p2, v0, p3}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/aio/widget/ChatFragmentWidgetKt;->b(Lcom/tencent/aio/main/fragment/ChatFragment;)Lcom/tencent/mvi/dispatcher/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p1, p3}, Lcom/tencent/mvi/dispatcher/a;->a(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "complete Create  add build view Tree"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0, p1}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->p()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mvi/dispatcher/b;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mvi/dispatcher/b;->i()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return-object p1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    sget-object p2, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 106
    .line 107
    const-string/jumbo p3, "config error: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0, p3, p1}, Lcom/tencent/aio/base/log/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/view/View;

    .line 118
    .line 119
    return-object p1
.end method

.method private final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mvi/dispatcher/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->D:Lkotlin/Lazy;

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

.method private final q()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Stack;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mvi/mvvm/framework/a;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMChildren()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mvi/mvvm/BaseVB;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mvi/mvvm/framework/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->handleCompleteBuildVM()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method

.method private final r(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/runtime/AIOContextImpl;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 2
    .line 3
    const-string/jumbo v0, "ChatPie"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "iterativeBuildVM"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/Stack;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mvi/mvvm/framework/a;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->handleCreateVM(Lcom/tencent/mvi/api/runtime/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->handleAfterCreateVM()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMChildren()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    :goto_0
    if-ltz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMChildren()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aio/base/chat/ChatPie;->q()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    const-string/jumbo v0, "rect"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;->h1(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final B(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const-string/jumbo v0, "msgIntent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/aio/base/chat/ChatPie$sendMsgIntent$1;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/aio/base/chat/ChatPie$sendMsgIntent$1;-><init>(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/aio/runtime/a;->b(Lcom/tencent/aio/runtime/AIOContextImpl;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final C(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;->i1(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final D(Lcom/tencent/aio/data/AIOParam;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 17
    .line 18
    return-void
.end method

.method public final E(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/runtime/message/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "actionCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "action"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/aio/base/chat/ChatPie$unRegisterMessage$1;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2}, Lcom/tencent/aio/base/chat/ChatPie$unRegisterMessage$1;-><init>(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/aio/runtime/a;->b(Lcom/tencent/aio/runtime/AIOContextImpl;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(Lcom/tencent/aio/main/fragment/ChatFragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 16
    .param p1    # Lcom/tencent/aio/main/fragment/ChatFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/tencent/aio/pref/annotation/HookMethodTrace;
        tag = "ChatPie#addViewBeforeCreate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    aput-object v6, v5, v9

    .line 28
    .line 29
    aput-object v3, v5, v8

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v0, v5, v3

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v7, v5, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v5, v0

    .line 43
    .line 44
    invoke-interface {v1, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const-string/jumbo v1, "fragment"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "inflater"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "container"

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v9, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/tencent/aio/pref/a;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-class v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/b;

    .line 76
    .line 77
    const-string/jumbo v10, "mViewRoot"

    .line 78
    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/aio/runtime/strategy/c;

    .line 83
    .line 84
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->E:Lcom/tencent/aio/api/factory/g;

    .line 85
    .line 86
    iget-object v5, v6, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v0, v5}, Lcom/tencent/aio/runtime/strategy/c;-><init>(Lcom/tencent/aio/api/factory/g;Lcom/tencent/aio/data/AIOParam;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/aio/base/chat/ChatPie$c;

    .line 95
    .line 96
    invoke-direct {v0, v6, v3, v4, v7}, Lcom/tencent/aio/base/chat/ChatPie$c;-><init>(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1, v0}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lft/a;->d(Lcom/tencent/aio/data/AIOParam;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->i:Lcom/tencent/aio/dispatcher/HandlerPoster;

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    new-instance v8, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$2;

    .line 120
    .line 121
    move-object v0, v8

    .line 122
    move-object v1, v2

    .line 123
    move-object/from16 v2, p0

    .line 124
    .line 125
    move-object/from16 v3, p1

    .line 126
    .line 127
    move/from16 v4, p4

    .line 128
    .line 129
    move-object/from16 v5, p3

    .line 130
    .line 131
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$2;-><init>(Lcom/tencent/aio/runtime/strategy/c;Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v8}, Lcom/tencent/aio/base/chat/b;->c(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/view/View;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aio/base/chat/ChatPie;->h()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$3;

    .line 148
    .line 149
    invoke-direct {v0, v6, v3, v4, v7}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$3;-><init>(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v0}, Lcom/tencent/aio/base/chat/b;->d(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->setPreload(Z)V

    .line 163
    .line 164
    .line 165
    if-eqz v4, :cond_3

    .line 166
    .line 167
    new-instance v9, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$4;

    .line 168
    .line 169
    move-object v0, v9

    .line 170
    move-object v1, v2

    .line 171
    move-object/from16 v2, p0

    .line 172
    .line 173
    move-object/from16 v3, p1

    .line 174
    .line 175
    move/from16 v4, p4

    .line 176
    .line 177
    move-object/from16 v5, p3

    .line 178
    .line 179
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$4;-><init>(Lcom/tencent/aio/runtime/strategy/c;Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v9}, Lcom/tencent/aio/base/chat/b;->c(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/view/View;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    new-instance v9, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$5;

    .line 190
    .line 191
    move-object v0, v9

    .line 192
    move-object v1, v2

    .line 193
    move-object/from16 v2, p0

    .line 194
    .line 195
    move-object/from16 v3, p1

    .line 196
    .line 197
    move/from16 v4, p4

    .line 198
    .line 199
    move-object/from16 v5, p3

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$5;-><init>(Lcom/tencent/aio/runtime/strategy/c;Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v9}, Lcom/tencent/aio/base/chat/b;->a(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/view/View;

    .line 209
    .line 210
    :goto_0
    iput-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->d:Landroid/view/View;

    .line 211
    .line 212
    if-nez v0, :cond_4

    .line 213
    .line 214
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    xor-int/2addr v0, v8

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->d:Landroid/view/View;

    .line 229
    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iput-boolean v8, v6, Lcom/tencent/aio/base/chat/ChatPie;->C:Z

    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_7
    const-string/jumbo v0, "chatPieCreateVB"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v0}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v11, "AIO#"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v9}, Lcom/tencent/aio/pref/a;->h()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_e

    .line 271
    .line 272
    new-instance v2, Lcom/tencent/aio/runtime/strategy/c;

    .line 273
    .line 274
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->E:Lcom/tencent/aio/api/factory/g;

    .line 275
    .line 276
    iget-object v5, v6, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 277
    .line 278
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v2, v0, v5}, Lcom/tencent/aio/runtime/strategy/c;-><init>(Lcom/tencent/aio/api/factory/g;Lcom/tencent/aio/data/AIOParam;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lcom/tencent/aio/base/chat/ChatPie$e;

    .line 285
    .line 286
    invoke-direct {v0, v6, v3, v4, v7}, Lcom/tencent/aio/base/chat/ChatPie$e;-><init>(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1, v0}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lft/a;->d(Lcom/tencent/aio/data/AIOParam;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_8

    .line 302
    .line 303
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->i:Lcom/tencent/aio/dispatcher/HandlerPoster;

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    if-eqz v4, :cond_8

    .line 308
    .line 309
    new-instance v8, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$7;

    .line 310
    .line 311
    move-object v0, v8

    .line 312
    move-object v1, v2

    .line 313
    move-object/from16 v2, p0

    .line 314
    .line 315
    move-object/from16 v3, p1

    .line 316
    .line 317
    move/from16 v4, p4

    .line 318
    .line 319
    move-object/from16 v5, p3

    .line 320
    .line 321
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$7;-><init>(Lcom/tencent/aio/runtime/strategy/c;Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v8}, Lcom/tencent/aio/base/chat/b;->c(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Landroid/view/View;

    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aio/base/chat/ChatPie;->h()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    new-instance v0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$8;

    .line 338
    .line 339
    invoke-direct {v0, v6, v3, v4, v7}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$8;-><init>(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v6, v0}, Lcom/tencent/aio/base/chat/b;->d(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_9
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 347
    .line 348
    .line 349
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 350
    .line 351
    invoke-virtual {v0, v4}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->setPreload(Z)V

    .line 352
    .line 353
    .line 354
    if-eqz v4, :cond_a

    .line 355
    .line 356
    new-instance v11, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$9;

    .line 357
    .line 358
    move-object v0, v11

    .line 359
    move-object v1, v2

    .line 360
    move-object/from16 v2, p0

    .line 361
    .line 362
    move-object/from16 v3, p1

    .line 363
    .line 364
    move/from16 v4, p4

    .line 365
    .line 366
    move-object/from16 v5, p3

    .line 367
    .line 368
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$9;-><init>(Lcom/tencent/aio/runtime/strategy/c;Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v11}, Lcom/tencent/aio/base/chat/b;->c(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Landroid/view/View;

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_a
    new-instance v11, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$10;

    .line 379
    .line 380
    move-object v0, v11

    .line 381
    move-object v1, v2

    .line 382
    move-object/from16 v2, p0

    .line 383
    .line 384
    move-object/from16 v3, p1

    .line 385
    .line 386
    move/from16 v4, p4

    .line 387
    .line 388
    move-object/from16 v5, p3

    .line 389
    .line 390
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$10;-><init>(Lcom/tencent/aio/runtime/strategy/c;Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v11}, Lcom/tencent/aio/base/chat/b;->a(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Landroid/view/View;

    .line 398
    .line 399
    :goto_1
    iput-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->d:Landroid/view/View;

    .line 400
    .line 401
    if-nez v0, :cond_b

    .line 402
    .line 403
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    xor-int/2addr v0, v8

    .line 415
    if-eqz v0, :cond_d

    .line 416
    .line 417
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->d:Landroid/view/View;

    .line 418
    .line 419
    if-nez v0, :cond_c

    .line 420
    .line 421
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_c
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    :cond_d
    iput-boolean v8, v6, Lcom/tencent/aio/base/chat/ChatPie;->C:Z

    .line 428
    .line 429
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v13

    .line 437
    new-instance v2, Lcom/tencent/aio/runtime/strategy/c;

    .line 438
    .line 439
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->E:Lcom/tencent/aio/api/factory/g;

    .line 440
    .line 441
    iget-object v5, v6, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 442
    .line 443
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-direct {v2, v0, v5}, Lcom/tencent/aio/runtime/strategy/c;-><init>(Lcom/tencent/aio/api/factory/g;Lcom/tencent/aio/data/AIOParam;)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Lcom/tencent/aio/base/chat/ChatPie$d;

    .line 450
    .line 451
    invoke-direct {v0, v6, v3, v4, v7}, Lcom/tencent/aio/base/chat/ChatPie$d;-><init>(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v1, v0}, Lcom/tencent/aio/runtime/strategy/c;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0}, Lft/a;->d(Lcom/tencent/aio/data/AIOParam;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_f

    .line 467
    .line 468
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->i:Lcom/tencent/aio/dispatcher/HandlerPoster;

    .line 469
    .line 470
    if-eqz v0, :cond_f

    .line 471
    .line 472
    if-eqz v4, :cond_f

    .line 473
    .line 474
    new-instance v8, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;

    .line 475
    .line 476
    move-object v0, v8

    .line 477
    move-object v1, v2

    .line 478
    move-object/from16 v2, p0

    .line 479
    .line 480
    move-object/from16 v3, p1

    .line 481
    .line 482
    move/from16 v4, p4

    .line 483
    .line 484
    move-object/from16 v5, p3

    .line 485
    .line 486
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;-><init>(Lcom/tencent/aio/runtime/strategy/c;Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v6, v8}, Lcom/tencent/aio/base/chat/b;->c(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Landroid/view/View;

    .line 494
    .line 495
    return-object v0

    .line 496
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aio/base/chat/ChatPie;->h()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_10

    .line 501
    .line 502
    new-instance v0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;

    .line 503
    .line 504
    invoke-direct {v0, v6, v3, v4, v7}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;-><init>(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v6, v0}, Lcom/tencent/aio/base/chat/b;->d(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_10
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 512
    .line 513
    .line 514
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 515
    .line 516
    invoke-virtual {v0, v4}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->setPreload(Z)V

    .line 517
    .line 518
    .line 519
    if-eqz v4, :cond_11

    .line 520
    .line 521
    new-instance v15, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;

    .line 522
    .line 523
    move-object v0, v15

    .line 524
    move-object v1, v2

    .line 525
    move-object/from16 v2, p0

    .line 526
    .line 527
    move-object/from16 v3, p1

    .line 528
    .line 529
    move/from16 v4, p4

    .line 530
    .line 531
    move-object/from16 v5, p3

    .line 532
    .line 533
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;-><init>(Lcom/tencent/aio/runtime/strategy/c;Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v6, v15}, Lcom/tencent/aio/base/chat/b;->c(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Landroid/view/View;

    .line 541
    .line 542
    goto :goto_3

    .line 543
    :cond_11
    new-instance v15, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$15;

    .line 544
    .line 545
    move-object v0, v15

    .line 546
    move-object v1, v2

    .line 547
    move-object/from16 v2, p0

    .line 548
    .line 549
    move-object/from16 v3, p1

    .line 550
    .line 551
    move/from16 v4, p4

    .line 552
    .line 553
    move-object/from16 v5, p3

    .line 554
    .line 555
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$15;-><init>(Lcom/tencent/aio/runtime/strategy/c;Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v6, v15}, Lcom/tencent/aio/base/chat/b;->a(Lcom/tencent/aio/base/chat/ChatPie;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Landroid/view/View;

    .line 563
    .line 564
    :goto_3
    iput-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->d:Landroid/view/View;

    .line 565
    .line 566
    if-nez v0, :cond_12

    .line 567
    .line 568
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    xor-int/2addr v0, v8

    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->d:Landroid/view/View;

    .line 583
    .line 584
    if-nez v0, :cond_13

    .line 585
    .line 586
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_13
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 590
    .line 591
    .line 592
    :cond_14
    iput-boolean v8, v6, Lcom/tencent/aio/base/chat/ChatPie;->C:Z

    .line 593
    .line 594
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 595
    .line 596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 597
    .line 598
    .line 599
    move-result-wide v0

    .line 600
    sub-long/2addr v0, v13

    .line 601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string/jumbo v3, " spend "

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    :goto_5
    invoke-virtual {v9}, Lcom/tencent/aio/pref/a;->e()V

    .line 626
    .line 627
    .line 628
    :goto_6
    iget-object v0, v6, Lcom/tencent/aio/base/chat/ChatPie;->d:Landroid/view/View;

    .line 629
    .line 630
    if-nez v0, :cond_15

    .line 631
    .line 632
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :cond_15
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public final k(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dispatchLifeCycleEvent "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ChatPie"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xf

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v2, "event"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aio/base/chat/ChatPie;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, " + event="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v1, v3}, Lcom/tencent/aio/base/log/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v2

    .line 71
    sget-object v3, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x20

    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v3, v1, p1}, Lcom/tencent/aio/base/log/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()Lcom/tencent/aio/runtime/AIOContextImpl;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast v0, Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 20
    .line 21
    return-object v0
.end method

.method public final m()Lcom/tencent/aio/data/AIOParam;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/aio/data/AIOParam;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    return-object v0
.end method

.method public final n()Lcom/tencent/aio/api/factory/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Lcom/tencent/aio/api/factory/g;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->E:Lcom/tencent/aio/api/factory/g;

    .line 21
    .line 22
    return-object v0
.end method

.method public final o()Lcom/tencent/aio/dispatcher/HandlerPoster;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/aio/dispatcher/HandlerPoster;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->i:Lcom/tencent/aio/dispatcher/HandlerPoster;

    .line 20
    .line 21
    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onDestroy "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "ChatPie"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aio/base/log/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/aio/base/chat/ChatPie;->k(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/aio/base/mvvm/a;->destroy()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/aio/base/chat/ChatPie$onDestroy$1;->INSTANCE:Lcom/tencent/aio/base/chat/ChatPie$onDestroy$1;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/aio/runtime/a;->b(Lcom/tencent/aio/runtime/AIOContextImpl;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 70
    .line 71
    return-void
.end method

.method public final s(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aio/runtime/AIOContextImpl;->f()Lrs/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    :goto_0
    instance-of v2, v0, Lcom/tencent/aio/runtime/launcher/b;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v1, v0

    .line 57
    :goto_1
    check-cast v1, Lcom/tencent/aio/runtime/launcher/b;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/aio/runtime/launcher/b;->e(IILandroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/runtime/AIOContextImpl;->b()Lrp3/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lrp3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/aio/api/runtime/emitter/a;->onBackEvent()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    return v0
.end method

.method public final u(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "configuration"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/runtime/AIOContextImpl;->b()Lrp3/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/b;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lrp3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/aio/api/runtime/emitter/b;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/runtime/emitter/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final v(Landroid/os/Bundle;Lcom/tencent/aio/main/fragment/ChatFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/main/fragment/ChatFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/tencent/aio/pref/annotation/HookMethodTrace;
        tag = "ChatPie#onCreate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/aio/main/fragment/ChatFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/aio/api/runtime/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "bundle"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "fragment"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "onCreate "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "ChatPie"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aio/base/log/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/aio/base/chat/ChatPie;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 71
    .line 72
    const-string/jumbo v1, "aio_param"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/aio/data/AIOParam;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/tencent/aio/base/chat/ChatPie$onCreate$1;

    .line 91
    .line 92
    invoke-direct {v3, p0, p2}, Lcom/tencent/aio/base/chat/ChatPie$onCreate$1;-><init>(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p2, v1, p0, v3}, Lcom/tencent/aio/runtime/AIOContextImpl;-><init>(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/data/AIOParam;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 99
    .line 100
    if-eqz p3, :cond_1

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lkotlin/Unit;

    .line 110
    .line 111
    :cond_1
    sget-object p1, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/aio/pref/a;->g()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    const-string/jumbo v1, " spend "

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "recursiveBuildVM"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "AIO#"

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    if-nez p3, :cond_4

    .line 128
    .line 129
    iget-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 130
    .line 131
    if-eqz p3, :cond_2

    .line 132
    .line 133
    invoke-static {p3}, Lft/a;->a(Lcom/tencent/aio/data/AIOParam;)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-ne p3, v5, :cond_2

    .line 138
    .line 139
    iget-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 140
    .line 141
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p2, p3}, Lcom/tencent/aio/base/chat/ChatPie;->i(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/runtime/AIOContextImpl;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 149
    .line 150
    if-eqz p3, :cond_3

    .line 151
    .line 152
    invoke-static {p3}, Lft/a;->b(Lcom/tencent/aio/data/AIOParam;)Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-ne p3, v5, :cond_3

    .line 157
    .line 158
    iget-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 159
    .line 160
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p2, p3}, Lcom/tencent/aio/base/chat/ChatPie;->r(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/runtime/AIOContextImpl;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    iget-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 168
    .line 169
    iget-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 170
    .line 171
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p3}, Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;->c1(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mvi/mvvm/BaseVM;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    iget-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 181
    .line 182
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2, v5}, Lcom/tencent/aio/runtime/dispatcher/b;->a(Lcom/tencent/aio/api/runtime/a;I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_4
    const-string/jumbo p3, "rootVMBuild"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p3}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-virtual {p1}, Lcom/tencent/aio/pref/a;->h()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_7

    .line 216
    .line 217
    iget-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 218
    .line 219
    if-eqz p3, :cond_5

    .line 220
    .line 221
    invoke-static {p3}, Lft/a;->a(Lcom/tencent/aio/data/AIOParam;)Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    if-ne p3, v5, :cond_5

    .line 226
    .line 227
    iget-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 228
    .line 229
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, p2, p3}, Lcom/tencent/aio/base/chat/ChatPie;->i(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/runtime/AIOContextImpl;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    iget-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 237
    .line 238
    if-eqz p3, :cond_6

    .line 239
    .line 240
    invoke-static {p3}, Lft/a;->b(Lcom/tencent/aio/data/AIOParam;)Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-ne p3, v5, :cond_6

    .line 245
    .line 246
    iget-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 247
    .line 248
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, p2, p3}, Lcom/tencent/aio/base/chat/ChatPie;->r(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/runtime/AIOContextImpl;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    iget-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 256
    .line 257
    iget-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 258
    .line 259
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p3}, Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;->c1(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mvi/mvvm/BaseVM;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    iget-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 269
    .line 270
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p2, v5}, Lcom/tencent/aio/runtime/dispatcher/b;->a(Lcom/tencent/aio/api/runtime/a;I)V

    .line 274
    .line 275
    .line 276
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    iget-object v8, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 284
    .line 285
    if-eqz v8, :cond_8

    .line 286
    .line 287
    invoke-static {v8}, Lft/a;->a(Lcom/tencent/aio/data/AIOParam;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-ne v8, v5, :cond_8

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {p0, p2, v0}, Lcom/tencent/aio/base/chat/ChatPie;->i(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/runtime/AIOContextImpl;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_8
    iget-object v8, p0, Lcom/tencent/aio/base/chat/ChatPie;->h:Lcom/tencent/aio/data/AIOParam;

    .line 303
    .line 304
    if-eqz v8, :cond_9

    .line 305
    .line 306
    invoke-static {v8}, Lft/a;->b(Lcom/tencent/aio/data/AIOParam;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-ne v8, v5, :cond_9

    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p0, p2, v0}, Lcom/tencent/aio/base/chat/ChatPie;->r(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/runtime/AIOContextImpl;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_9
    iget-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 322
    .line 323
    iget-object v8, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 324
    .line 325
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v8}, Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;->c1(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mvi/mvvm/BaseVM;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_2
    iget-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 335
    .line 336
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p2, v5}, Lcom/tencent/aio/runtime/dispatcher/b;->a(Lcom/tencent/aio/api/runtime/a;I)V

    .line 340
    .line 341
    .line 342
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    sub-long/2addr v2, v6

    .line 349
    new-instance p2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/aio/pref/a;->e()V

    .line 371
    .line 372
    .line 373
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/aio/pref/a;->g()Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-nez p2, :cond_a

    .line 378
    .line 379
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 380
    .line 381
    invoke-virtual {p0, p1}, Lcom/tencent/aio/base/chat/ChatPie;->k(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_a
    const-string/jumbo p2, "chatPieOnCreate"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p2}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance p3, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-virtual {p1}, Lcom/tencent/aio/pref/a;->h()Z

    .line 407
    .line 408
    .line 409
    move-result p3

    .line 410
    if-nez p3, :cond_b

    .line 411
    .line 412
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 413
    .line 414
    invoke-virtual {p0, p2}, Lcom/tencent/aio/base/chat/ChatPie;->k(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 415
    .line 416
    .line 417
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    sget-object p3, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 425
    .line 426
    invoke-virtual {p0, p3}, Lcom/tencent/aio/base/chat/ChatPie;->k(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 427
    .line 428
    .line 429
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    sub-long/2addr v5, v2

    .line 436
    new-instance p3, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/aio/pref/a;->e()V

    .line 458
    .line 459
    .line 460
    :goto_6
    return-void
.end method

.method public final w(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/runtime/AIOContextImpl;->b()Lrp3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/c;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lrp3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aio/api/runtime/emitter/c;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/runtime/emitter/c;->onMultiWindowModeChanged(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/runtime/AIOContextImpl;->b()Lrp3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/d;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lrp3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aio/api/runtime/emitter/d;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/runtime/emitter/d;->onPictureInPictureModeChanged(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 3
    .annotation build Lcom/tencent/aio/pref/annotation/HookMethodTrace;
        tag = "ChatPie#preCreateVM"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->m:Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->preCreateVM()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/runtime/message/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "actionCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "action"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/aio/base/chat/ChatPie$registerMessage$1;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2}, Lcom/tencent/aio/base/chat/ChatPie$registerMessage$1;-><init>(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/aio/runtime/a;->b(Lcom/tencent/aio/runtime/AIOContextImpl;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
