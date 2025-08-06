.class public final Lcom/tencent/mobileqq/aio/input/reply/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/e;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/reply/i$a;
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
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u00028;\u0008\u0007\u0018\u0000 ?2\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001j\u0002`\u00062\u00020\u0007:\u0001@B\u000f\u0012\u0006\u00101\u001a\u00020\u0005\u00a2\u0006\u0004\u0008>\u00100J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000cH\u0002J\u0008\u0010\u0011\u001a\u00020\u000cH\u0002J \u0010\u0012\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0002J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0002J(\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0002J\u0008\u0010\u001d\u001a\u00020\u000eH\u0002J\u0008\u0010\u001e\u001a\u00020\u000eH\u0002J\u0018\u0010!\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u000cH\u0016J\u0008\u0010\"\u001a\u00020\u000eH\u0016J\u000e\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0016J\u0010\u0010\'\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u0002H\u0016J\u000e\u0010)\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020(J\u000e\u0010+\u001a\u00020*2\u0006\u0010&\u001a\u00020(R\"\u00101\u001a\u00020\u00058\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u00102R\u0016\u00104\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u00103R\u0018\u00107\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u00106R\u0014\u0010:\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00109R\u0014\u0010=\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010<\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/reply/i;",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVMDelegate;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "from",
        "",
        "invokeKeyboard",
        "",
        "i",
        "l",
        "c",
        "j",
        "",
        "msgSeq",
        "msgId",
        "o",
        "k",
        "",
        "nickName",
        "",
        "replyText",
        "q",
        "d",
        "m",
        "context",
        "reuse",
        "n",
        "onDestroy",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/aio/input/reply/b;",
        "e0",
        "intent",
        "h",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "f",
        "Lcom/tencent/mvi/base/route/k;",
        "g",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "e",
        "()Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "p",
        "(Lcom/tencent/mobileqq/aio/input/adorn/c;)V",
        "mHost",
        "I",
        "Lcom/tencent/aio/api/runtime/a;",
        "mContext",
        "Lcom/tencent/mobileqq/aio/input/d;",
        "Lcom/tencent/mobileqq/aio/input/d;",
        "replyData",
        "com/tencent/mobileqq/aio/input/reply/i$b",
        "Lcom/tencent/mobileqq/aio/input/reply/i$b;",
        "mAction",
        "com/tencent/mobileqq/aio/input/reply/i$c",
        "Lcom/tencent/mobileqq/aio/input/reply/i$c;",
        "mActionR",
        "<init>",
        "C",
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

.field public static final C:Lcom/tencent/mobileqq/aio/input/reply/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/aio/input/adorn/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:Lcom/tencent/aio/api/runtime/a;

.field private h:Lcom/tencent/mobileqq/aio/input/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/aio/input/reply/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/aio/input/reply/i$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe82e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/reply/i$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/reply/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->C:Lcom/tencent/mobileqq/aio/input/reply/i$a;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/aio/input/reply/i$b;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/reply/i$b;-><init>(Lcom/tencent/mobileqq/aio/input/reply/i;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->i:Lcom/tencent/mobileqq/aio/input/reply/i$b;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/aio/input/reply/i$c;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/reply/i$c;-><init>(Lcom/tencent/mobileqq/aio/input/reply/i;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->m:Lcom/tencent/mobileqq/aio/input/reply/i$c;

    .line 40
    .line 41
    return-void
.end method

.method private final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const-string/jumbo v1, "mContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$GetGagMode;->d:Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$GetGagMode;

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v3, v0, Lcom/tencent/mobileqq/aio/input/gag/a$a;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/aio/input/gag/a$a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/gag/a$a;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_1
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v2, v0

    .line 55
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f122e4e

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    return v3

    .line 74
    :cond_4
    return v4
.end method

.method private final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->h:Lcom/tencent/mobileqq/aio/input/d;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "mContext"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/aio/event/InputRightIconMsgEvent$UpdateRightIconVisibleEvent;->d:Lcom/tencent/mobileqq/aio/event/InputRightIconMsgEvent$UpdateRightIconVisibleEvent;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/InputReplyUIState$ClearReplyUIState;->d:Lcom/tencent/mobileqq/aio/input/reply/InputReplyUIState$ClearReplyUIState;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/reply/i;->s(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/reply/i;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/reply/i;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/input/reply/i;->j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;IZ)V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/b;->enableTalkBack()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/aio/input/accessability/AIOInputAccessibilityUIState$RequestInputFocus;->d:Lcom/tencent/mobileqq/aio/input/accessability/AIOInputAccessibilityUIState$RequestInputFocus;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;->s(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;IZ)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/reply/c;->h(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/qqnt/aio/nick/api/INickNameApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "api(INickNameApi::class.java)"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lcom/tencent/qqnt/aio/nick/api/INickNameApi;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/qqnt/aio/nick/api/INickNameApi$a;->a(Lcom/tencent/qqnt/aio/nick/api/INickNameApi;Ljava/lang/CharSequence;ZILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, v6}, Lcom/tencent/mobileqq/aio/reply/c;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZLjava/lang/String;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->e:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    move-object v5, p0

    .line 50
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/aio/input/reply/i;->q(Ljava/lang/String;Ljava/lang/CharSequence;JJ)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "mContext"

    .line 54
    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 59
    .line 60
    if-nez p3, :cond_0

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p3, v4

    .line 66
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    invoke-direct {v0, v5, v6, v1, v4}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 81
    .line 82
    if-nez p3, :cond_2

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v4, p3

    .line 89
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-ne p2, v3, :cond_3

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;->k(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->s(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/c;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "mContext"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v8, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$InsertAtMemberSpan;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "msgItem.msgRecord.senderUid"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v1, v8

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$InsertAtMemberSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method private final l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const-string/jumbo v1, "mContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/aio/input/joinstate/GroupJoinStateIntent$GetJoinState;->d:Lcom/tencent/mobileqq/aio/input/joinstate/GroupJoinStateIntent$GetJoinState;

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v3, v0, Lcom/tencent/mobileqq/aio/input/joinstate/c$a;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/aio/input/joinstate/c$a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/joinstate/c$a;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v2

    .line 52
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v5, Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockStateIntent$GetTroopBlockState;->d:Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockStateIntent$GetTroopBlockState;

    .line 57
    .line 58
    invoke-interface {v1, v5}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    instance-of v5, v1, Lcom/tencent/mobileqq/aio/input/blockstate/f$a;

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/aio/input/blockstate/f$a;

    .line 68
    .line 69
    :cond_4
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/blockstate/f$a;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v3, :cond_5

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v1, v4

    .line 80
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "[isNeedSkipReplyEvent] isExit:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, ", isBlock:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v5, "InputReplyVMDelegate"

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    if-nez v0, :cond_8

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move v3, v4

    .line 126
    :cond_8
    :goto_3
    return v3
.end method

.method private final m()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->h:Lcom/tencent/mobileqq/aio/input/d;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/d;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    const-string/jumbo v1, "mContext"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v5, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelContainerStateMsgIntent;->d:Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelContainerStateMsgIntent;

    .line 26
    .line 27
    invoke-interface {v0, v5}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v5, v0, Lcom/tencent/input/base/panelcontainer/h$a;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/input/base/panelcontainer/h$a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/h$a;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/h$a;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 57
    :goto_2
    if-eqz v5, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move-object v0, v2

    .line 61
    :goto_3
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object v2, v0

    .line 72
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v14, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 77
    .line 78
    const-string/jumbo v2, "INPUT_REPLY_SPAN"

    .line 79
    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/16 v12, 0xfc

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    move-object v1, v14

    .line 92
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;-><init>(Ljava/lang/String;JJZLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;ZZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v14}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
.end method

.method private final o(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->h:Lcom/tencent/mobileqq/aio/input/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/d;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long p1, v3, p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v2

    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->h:Lcom/tencent/mobileqq/aio/input/d;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/d;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    cmp-long p1, p1, p3

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/reply/i;->d()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final q(Ljava/lang/String;Ljava/lang/CharSequence;JJ)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/aio/input/d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v0, v7

    .line 8
    move-object v1, p1

    .line 9
    move-wide v3, p3

    .line 10
    move-wide v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/input/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    iput-object v7, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->h:Lcom/tencent/mobileqq/aio/input/d;

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    const-string/jumbo v0, "mContext"

    .line 20
    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p3, p4

    .line 28
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/aio/event/InputRightIconMsgEvent$InputRightIconChangeVisibleEvent;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/InputRightIconMsgEvent$InputRightIconChangeVisibleEvent;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 39
    .line 40
    .line 41
    sget-object p3, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object p4, v1

    .line 52
    :goto_0
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->c(Lcom/tencent/aio/api/runtime/a;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    new-instance p3, Lcom/tencent/mobileqq/aio/input/reply/InputReplyUIState$SetReplyUIState;

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->e:I

    .line 59
    .line 60
    move-object v0, p3

    .line 61
    move-wide v1, p5

    .line 62
    move-object v3, p1

    .line 63
    move-object v4, p2

    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/input/reply/InputReplyUIState$SetReplyUIState;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/aio/input/reply/i;->s(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;->h(Lzs/a;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;->p(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/reply/i;->e()Lcom/tencent/mobileqq/aio/input/adorn/c;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/reply/i;->n(Lcom/tencent/aio/api/runtime/a;Z)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;->b(Lzs/a;)V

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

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
            "Lcom/tencent/mobileqq/aio/input/reply/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/aio/input/reply/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public final f(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 8
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;->c()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;->a()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;->i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;IZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/input/reply/i;->o(JJ)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$SetReplyData;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$SetReplyData;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$SetReplyData;->a()Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->senderUidStr:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v0, "intent.replyElement.senderUidStr"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$SetReplyData;->a()Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->sourceMsgText:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v0, "intent.replyElement.sourceMsgText"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$SetReplyData;->a()Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgSeq:Ljava/lang/Long;

    .line 98
    .line 99
    const-string/jumbo v1, "intent.replyElement.replayMsgSeq"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$SetReplyData;->a()Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgId:J

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/input/reply/i;->q(Ljava/lang/String;Ljava/lang/CharSequence;JJ)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$ClearReplyData;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/reply/i;->d()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/aio/input/reply/InputReplyUIState$SetFullScreenModeUIState;

    .line 133
    .line 134
    check-cast p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;->a()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/reply/InputReplyUIState$SetFullScreenModeUIState;-><init>(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/input/reply/i;->s(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_0
    return-void
.end method

.method public final g(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mvi/base/route/k;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "intent"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$GetReplyData;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/aio/input/reply/a$a;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->h:Lcom/tencent/mobileqq/aio/input/d;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/input/reply/a$a;-><init>(Lcom/tencent/mobileqq/aio/input/d;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/aio/event/b;->a:Lcom/tencent/mobileqq/aio/event/b;

    .line 39
    .line 40
    :goto_0
    return-object p1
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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.MsgOnClickReplyEvent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.MsgOnRevokeEvent"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.reply.InputReplyMsgIntent.SetReplyData"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.reply.InputReplyMsgIntent.ClearReplyData"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.fullscreen.FullScreenMsgIntent.OnFullScreenModeChanged"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.reply.InputReplyMsgIntent.GetReplyData"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public h(Lzs/a;)V
    .locals 3
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/reply/b$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/reply/i;->d()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/input/reply/b$b;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/reply/i;->m()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public n(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->i:Lcom/tencent/mobileqq/aio/input/reply/i$b;

    .line 55
    .line 56
    invoke-interface {p1, p0, v1}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->m:Lcom/tencent/mobileqq/aio/input/reply/i$c;

    .line 73
    .line 74
    invoke-interface {p1, p0, p2}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->i:Lcom/tencent/mobileqq/aio/input/reply/i$b;

    .line 33
    .line 34
    invoke-interface {v0, p0, v3}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->f:Lcom/tencent/aio/api/runtime/a;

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

.method public p(Lcom/tencent/mobileqq/aio/input/adorn/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/reply/i;->d:Lcom/tencent/mobileqq/aio/input/adorn/c;

    .line 23
    .line 24
    return-void
.end method

.method public r(Lcom/tencent/aio/base/mvi/part/InputUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/InputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/reply/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->b(Lcom/tencent/input/base/mvicompat/e;Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic s(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/InputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;->r(Lcom/tencent/aio/base/mvi/part/InputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
