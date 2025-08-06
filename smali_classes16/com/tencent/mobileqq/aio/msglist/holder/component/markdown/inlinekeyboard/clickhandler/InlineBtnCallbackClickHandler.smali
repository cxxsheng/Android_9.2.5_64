.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u0000 (2\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0001j\u0002`\u0005:\u0001(B\u0007\u00a2\u0006\u0004\u0008&\u0010\'JD\u0010\u000f\u001a\u00020\u000e2\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u00062\n\u0010\u0008\u001a\u00060\u0003j\u0002`\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J4\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\n\u0010\u0008\u001a\u00060\u0003j\u0002`\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J&\u0010\u001b\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\n\u001a\u00020\t2\n\u0010\u0008\u001a\u00060\u0003j\u0002`\u0004H\u0002J0\u0010#\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u001eH\u0002J\u0010\u0010$\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u001eH\u0002J@\u0010%\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u00062\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\u0008\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004H\u0016\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/utils/InlineBtnPayload;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/utils/AIOInlineBoardClickHandler;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;",
        "btnView",
        "payload",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "btnModel",
        "ctx",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;",
        "inlineKeyboardElement",
        "",
        "o",
        "",
        "btnKey",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;",
        "inlineKeyboardApi",
        "Lkotlinx/coroutines/Job;",
        "g",
        "timeOutJob",
        "l",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "h",
        "k",
        "Landroid/content/Context;",
        "context",
        "",
        "status",
        "promptType",
        "promptText",
        "promptIcon",
        "i",
        "f",
        "n",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf94a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic b(Lkotlinx/coroutines/Job;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;Ljava/lang/ref/WeakReference;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILjava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->m(Lkotlinx/coroutines/Job;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;Ljava/lang/ref/WeakReference;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILjava/lang/String;ILjava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->j(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;Landroid/content/Context;IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->i(Landroid/content/Context;IILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->k(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(I)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, -0x1

    .line 14
    :cond_2
    :goto_0
    return v0
.end method

.method private final g(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;)Lkotlinx/coroutines/Job;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$createTimeoutJob$1;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {v4, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$createTimeoutJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$createTimeoutJob$2$1;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$createTimeoutJob$2$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method private final h(Lcom/tencent/aio/api/runtime/a;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "aioContext.aioParam"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "getPeerUinStr chatType="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, " uin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, " uid="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "InlineBtnCallbackClickHandler"

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    if-ne p1, v3, :cond_0

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_0
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    cmp-long p1, v0, v3

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->l()Lcom/tencent/qqnt/kernel/api/ah;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-interface {p1, v2}, Lcom/tencent/qqnt/kernel/api/ah;->A0(Ljava/lang/String;)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    :cond_2
    const-string/jumbo p1, ""

    .line 124
    .line 125
    .line 126
    :cond_3
    return-object p1
.end method

.method private final i(Landroid/content/Context;IILjava/lang/String;I)V
    .locals 8

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p3, p2, :cond_1

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p3, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->f(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p2, p4, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v1, 0xe6

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "\u597d\u7684"

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/c;

    .line 33
    .line 34
    invoke-direct {v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/c;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v0, p1

    .line 39
    move-object v2, p4

    .line 40
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private static final j(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->groupId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v1, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    :goto_1
    move v1, v3

    .line 32
    :goto_2
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->visitedLabel:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v4, "selectButton.visitedLabel"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_4

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_4
    if-eqz v2, :cond_6

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->label:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->visitedLabel:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    :cond_5
    if-eqz p1, :cond_6

    .line 62
    .line 63
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;->d(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lkotlinx/coroutines/Job;)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;->b()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v7, v1

    .line 24
    check-cast v7, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 25
    .line 26
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardClickInfo;

    .line 27
    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    move-object/from16 v5, p0

    .line 32
    .line 33
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->h(Lcom/tencent/aio/api/runtime/a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    iget-wide v11, v1, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;->botAppid:J

    .line 40
    .line 41
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 42
    .line 43
    .line 44
    move-result-wide v13

    .line 45
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->a()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 72
    .line 73
    .line 74
    move-result v18

    .line 75
    move-object v8, v6

    .line 76
    invoke-direct/range {v8 .. v18}, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardClickInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    move-object/from16 v2, p5

    .line 83
    .line 84
    move-object/from16 v3, p0

    .line 85
    .line 86
    move-object/from16 v5, p4

    .line 87
    .line 88
    move-object/from16 v6, p3

    .line 89
    .line 90
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;-><init>(Lkotlinx/coroutines/Job;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;Ljava/lang/ref/WeakReference;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, v8, v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->clickInlineKeyboardButton(Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardClickInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IClickInlineKeyboardButtonCallback;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final m(Lkotlinx/coroutines/Job;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;Ljava/lang/ref/WeakReference;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILjava/lang/String;ILjava/lang/String;II)V
    .locals 13

    .line 1
    const-string/jumbo v0, "$timeOutJob"

    .line 2
    .line 3
    .line 4
    move-object v4, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "$weakApi"

    .line 16
    .line 17
    .line 18
    move-object v10, p2

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "$btnModel"

    .line 23
    .line 24
    .line 25
    move-object/from16 v11, p3

    .line 26
    .line 27
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "$payload"

    .line 31
    .line 32
    .line 33
    move-object/from16 v12, p4

    .line 34
    .line 35
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    move/from16 v2, p5

    .line 42
    .line 43
    move-object/from16 v3, p6

    .line 44
    .line 45
    move/from16 v6, p7

    .line 46
    .line 47
    move/from16 v7, p9

    .line 48
    .line 49
    move-object/from16 v8, p8

    .line 50
    .line 51
    move/from16 v9, p10

    .line 52
    .line 53
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;-><init>(ILjava/lang/String;Lkotlinx/coroutines/Job;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;IILjava/lang/String;ILjava/lang/ref/WeakReference;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqnt/aio/util/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final o(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;->b()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;->a(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->g(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;->b(Ljava/lang/String;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;)V

    .line 17
    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p4

    .line 21
    move-object v4, p5

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lkotlinx/coroutines/Job;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 2
    .line 3
    check-cast p4, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "ctx"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "btnView"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "btnModel"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p4, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;->b()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0, p4, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;->e(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/utils/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/utils/a;

    .line 77
    .line 78
    invoke-virtual {p4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/utils/a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-nez v8, :cond_4

    .line 87
    .line 88
    const-string/jumbo p1, "InlineBtnCallbackClickHandler"

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "inlineKeyboardElement should not be null"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    move-object v3, p0

    .line 99
    move-object v4, p2

    .line 100
    move-object v5, p4

    .line 101
    move-object v6, p3

    .line 102
    move-object v7, p1

    .line 103
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->o(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_0
    return-void
.end method
