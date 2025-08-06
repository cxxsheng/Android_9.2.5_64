.class public final Lcom/tencent/input/base/panelcontainer/keyboard/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/f;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/tencent/mvi/api/runtime/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/f<",
        "TC;>;",
        "Lcom/tencent/mvi/base/route/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0002),\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u00080\u00101J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00028\u00002\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0010\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00028\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010!R\u0018\u0010$\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001c\u0010+\u001a\u0008\u0012\u0004\u0012\u00028\u00000)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010*R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00028\u00000,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/input/base/panelcontainer/keyboard/f;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "C",
        "Lcom/tencent/input/base/mvicompat/f;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "Lcom/tencent/mvi/base/route/k;",
        "g",
        "h",
        "context",
        "",
        "reuse",
        "",
        "a",
        "(Lcom/tencent/mvi/api/runtime/b;Z)V",
        "onDestroy",
        "Lcom/tencent/mvi/log/b;",
        "logger",
        "i",
        "Ln91/a;",
        "adapter",
        "j",
        "",
        "d",
        "I",
        "mCurKeyboardHeight",
        "e",
        "Z",
        "mKeyboardIsDisplaying",
        "f",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mContext",
        "Lcom/tencent/mvi/log/b;",
        "mLogger",
        "Ln91/a;",
        "mMMKVAdapter",
        "Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;",
        "m",
        "Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;",
        "mKeyboardHeightStrategyLoader",
        "com/tencent/input/base/panelcontainer/keyboard/f$b",
        "Lcom/tencent/input/base/panelcontainer/keyboard/f$b;",
        "mKeyboardHeightListener",
        "com/tencent/input/base/panelcontainer/keyboard/f$a",
        "D",
        "Lcom/tencent/input/base/panelcontainer/keyboard/f$a;",
        "mActionR",
        "<init>",
        "()V",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/input/base/panelcontainer/keyboard/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/input/base/panelcontainer/keyboard/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Z

.field private f:Lcom/tencent/mvi/api/runtime/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/mvi/log/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ln91/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/input/base/panelcontainer/keyboard/f$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/input/base/panelcontainer/keyboard/f$b;-><init>(Lcom/tencent/input/base/panelcontainer/keyboard/f;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->C:Lcom/tencent/input/base/panelcontainer/keyboard/f$b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/input/base/panelcontainer/keyboard/f$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/input/base/panelcontainer/keyboard/f$a;-><init>(Lcom/tencent/input/base/panelcontainer/keyboard/f;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->D:Lcom/tencent/input/base/panelcontainer/keyboard/f$a;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/input/base/panelcontainer/keyboard/f;)Lcom/tencent/mvi/api/runtime/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->f:Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/input/base/panelcontainer/keyboard/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/input/base/panelcontainer/keyboard/f;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/input/base/panelcontainer/keyboard/f;->g(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/input/base/panelcontainer/keyboard/f;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/input/base/panelcontainer/keyboard/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private final g(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$GetKeyboardStatusMsgIntent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/input/base/panelcontainer/keyboard/f;->h()Lcom/tencent/mvi/base/route/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/input/base/utils/a;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/input/base/utils/a;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object p1
.end method

.method private final h()Lcom/tencent/mvi/base/route/k;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/input/base/panelcontainer/keyboard/d$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->e:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/input/base/panelcontainer/keyboard/d$a;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mvi/api/runtime/b;Z)V
    .locals 5
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo p2, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->f:Lcom/tencent/mvi/api/runtime/b;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->f:Lcom/tencent/mvi/api/runtime/b;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const-string/jumbo v1, "mContext"

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/input/base/panelcontainer/keyboard/g;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->h:Lcom/tencent/mvi/log/b;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->i:Ln91/a;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4}, Lcom/tencent/input/base/panelcontainer/keyboard/g;-><init>(Lcom/tencent/mvi/log/b;Ln91/a;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2, v2}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/input/base/panelcontainer/keyboard/g;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->m:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->C:Lcom/tencent/input/base/panelcontainer/keyboard/f$b;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->d(Lcom/tencent/input/base/panelcontainer/keyboard/b;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->f:Lcom/tencent/mvi/api/runtime/b;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->D:Lcom/tencent/input/base/panelcontainer/keyboard/f$a;

    .line 77
    .line 78
    invoke-interface {p1, p0, p2}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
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
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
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
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.keyboard.KeyboardMsgIntent.GetKeyboardStatusMsgIntent"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final i(Lcom/tencent/mvi/log/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/log/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->h:Lcom/tencent/mvi/log/b;

    .line 17
    .line 18
    return-void
.end method

.method public final j(Ln91/a;)V
    .locals 3
    .param p1    # Ln91/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->i:Ln91/a;

    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->m:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f;->f:Lcom/tencent/mvi/api/runtime/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string/jumbo v0, "mContext"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_2
    const-string/jumbo v0, "mKeyboardHeightStrategyLoader"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method
