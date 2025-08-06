.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;
.super Lcom/tencent/mvi/mvvm/BaseVM;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Lcom/tencent/input/base/mvicompat/ex/a;
.implements Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/mvvm/BaseVM<",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalUIState;",
        "Lcom/tencent/mvi/api/runtime/b;",
        ">;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lcom/tencent/input/base/mvicompat/ex/a;",
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00052\u00020\u00062\u00020\u0007B\u000f\u0012\u0006\u00100\u001a\u00020-\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000fH\u0002J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0013H\u0002J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0015H\u0002J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0017H\u0002J\u0008\u0010\u0019\u001a\u00020\nH\u0002J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J\u0010\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0004H\u0016J\u0018\u0010\"\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\r\u001a\u00020!H\u0016J\u0008\u0010$\u001a\u00020#H\u0016J\u0010\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u0002H\u0016J\u000e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J\u0010\u0010*\u001a\u00020)2\u0006\u0010\r\u001a\u00020(H\u0016J\u0010\u0010+\u001a\u00020\n2\u0006\u0010\r\u001a\u00020(H\u0016J\u0008\u0010,\u001a\u00020\nH\u0016R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00103\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalUIState;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lcom/tencent/input/base/mvicompat/ex/a;",
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/b;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;",
        "envelope",
        "",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;",
        "event",
        "s",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$ChangeDisplayMode;",
        "n",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;",
        "t",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;",
        "r",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$HideAllPanelAndKeyboard;",
        "o",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$OnKeyPreIme;",
        "q",
        "v",
        "",
        "",
        "K2",
        "context",
        "onCreate",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "onStateChanged",
        "",
        "onBackEvent",
        "intent",
        "p",
        "a0",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "A",
        "onDestroy",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;",
        "globalScope",
        "e",
        "Ljava/lang/String;",
        "logTag",
        "Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;",
        "f",
        "Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;",
        "tempMessageRegistry",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;",
        "h",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;",
        "globalController",
        "i",
        "Z",
        "hasResumedEver",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "globalScope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mvi/mvvm/BaseVM;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;

    .line 11
    .line 12
    const-string/jumbo p1, "FeedEditor.GlobalVM"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->e:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;-><init>(Lcom/tencent/input/base/mvicompat/ex/a;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->f:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->u(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;->b()Lcom/tencent/mvi/base/route/MsgIntent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$ChangeDisplayMode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$ChangeDisplayMode;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->s()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->o()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$HideAllPanelAndKeyboard;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$HideAllPanelAndKeyboard;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->y(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$OnKeyPreIme;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$OnKeyPreIme;->a()Landroid/view/KeyEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->v()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/g;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    if-ne v1, v2, :cond_4

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/g;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$OnKeyPreIme;->c(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->D()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v0, v1

    .line 55
    :goto_0
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;

    .line 58
    .line 59
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->t(Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const-string/jumbo v3, "on back event pre ime"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x4

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->y(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[handleOverwriteCloseIntent]: source="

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
    const-string/jumbo v0, ", closeIntent="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "FrameworkVM"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;->a()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->H(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->T()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static {p1, v2, v3, v0, v1}, Lkw1/a$a;->a(Lkw1/a;JILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;->a()I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "trigger_close_editor_actively"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->x(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->I()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$TriggerSaveDraftMsgIntent;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$TriggerSaveDraftMsgIntent;

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->T()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;->b()Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "[peekGlobalController]: controller not found"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$HideAllPanelAndKeyboard;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$HideAllPanelAndKeyboard;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->o(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$HideAllPanelAndKeyboard;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->r(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->t(Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$ChangeDisplayMode;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$ChangeDisplayMode;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->n(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$ChangeDisplayMode;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->K()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$OnKeyPreIme;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$OnKeyPreIme;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->q(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$OnKeyPreIme;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->s(Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_0
    return-void
.end method

.method public D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorAtUseCaseMsgIntent$GetAnchorView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/c$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/f;->a()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/c$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/ex/a$a;->d(Lcom/tencent/input/base/mvicompat/ex/a;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    return-object p1
.end method

.method public K2()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "get(java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$HideAllPanelAndKeyboard;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$ChangeDisplayMode;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    aput-object v1, v0, v3

    .line 66
    .line 67
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$OnKeyPreIme;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    aput-object v1, v0, v3

    .line 78
    .line 79
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$ShowInputMethod;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x6

    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public a0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorAtUseCaseMsgIntent$GetAnchorView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "get(java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->p(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackEvent()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->v()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;->getState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/msgintent/FeedEditorRootMsgIntent$TriggerCloseEditorAnyway;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v1, "FrameworkVM"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "close_intent_once_collapsed"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->y(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x1

    .line 48
    return v0
.end method

.method public onCreate(Lcom/tencent/mvi/api/runtime/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onCreate(Lcom/tencent/mvi/api/runtime/b;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->f:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v1

    const-string/jumbo v2, "context.messenger"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->d(Lcom/tencent/mvi/base/route/j;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->v()V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    move-result-object v0

    const-class v1, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/b;

    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 7
    instance-of v0, p1, Lcom/tencent/base/api/runtime/a;

    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    move-result-object p1

    .line 9
    instance-of v0, p1, Ljw1/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljw1/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Ljw1/a;->b()Lcom/tencent/mobileqq/guild/feed/nativepublish/FeedEditorConfiguration;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/FeedEditorConfiguration;->i()Z

    move-result p1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    if-eqz v0, :cond_2

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalUIState$WhiteSheetGuideLineAlignState;

    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalUIState$WhiteSheetGuideLineAlignState;-><init>(Z)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mvi/api/runtime/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->onCreate(Lcom/tencent/mvi/api/runtime/b;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->f:Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "mContext.messenger"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/input/base/mvicompat/ex/VMMessengerProtocolSupport;->e(Lcom/tencent/mvi/base/route/j;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p1, p1, p2

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-eq p1, p2, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->t()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p1, v0

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->u()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->H(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/movement/SimplifiedFeedEditorGlobalController;->K()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->i:Z

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/e;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/e;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v1, 0xc8

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->i:Z

    .line 90
    .line 91
    :cond_6
    :goto_1
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mvi/base/route/MsgIntent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p1, Lcom/tencent/mvi/base/route/MsgIntent;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVM;->m(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
