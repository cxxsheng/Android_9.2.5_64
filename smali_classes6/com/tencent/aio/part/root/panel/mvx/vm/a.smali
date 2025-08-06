.class public final Lcom/tencent/aio/part/root/panel/mvx/vm/a;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/aio/part/root/panel/mvx/intent/a;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0003 $\'\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016R\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010&\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010%R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/aio/part/root/panel/mvx/vm/a;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/aio/part/root/panel/mvx/intent/a;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "p",
        "Lcom/tencent/mvi/base/route/k;",
        "q",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "intent",
        "o",
        "onDestroy",
        "Lcom/tencent/aio/data/AIOParam;",
        "d",
        "Lcom/tencent/aio/data/AIOParam;",
        "n",
        "()Lcom/tencent/aio/data/AIOParam;",
        "setAioParam",
        "(Lcom/tencent/aio/data/AIOParam;)V",
        "aioParam",
        "",
        "e",
        "Ljava/lang/Integer;",
        "curPanelId",
        "",
        "f",
        "Ljava/lang/Boolean;",
        "isShowKeyboard",
        "com/tencent/aio/part/root/panel/mvx/vm/a$b",
        "h",
        "Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;",
        "mAction1",
        "com/tencent/aio/part/root/panel/mvx/vm/a$a",
        "Lcom/tencent/aio/part/root/panel/mvx/vm/a$a;",
        "actionR",
        "com/tencent/aio/part/root/panel/mvx/vm/a$c",
        "m",
        "Lcom/tencent/aio/part/root/panel/mvx/vm/a$c;",
        "multiWindowModeChangedCallback",
        "<init>",
        "()V",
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


# instance fields
.field public d:Lcom/tencent/aio/data/AIOParam;

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/Boolean;

.field private final h:Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;

.field private final i:Lcom/tencent/aio/part/root/panel/mvx/vm/a$a;

.field private final m:Lcom/tencent/aio/part/root/panel/mvx/vm/a$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x6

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->f:Ljava/lang/Boolean;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;-><init>(Lcom/tencent/aio/part/root/panel/mvx/vm/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->h:Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/vm/a$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/aio/part/root/panel/mvx/vm/a$a;-><init>(Lcom/tencent/aio/part/root/panel/mvx/vm/a;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->i:Lcom/tencent/aio/part/root/panel/mvx/vm/a$a;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/vm/a$c;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/aio/part/root/panel/mvx/vm/a$c;-><init>(Lcom/tencent/aio/part/root/panel/mvx/vm/a;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->m:Lcom/tencent/aio/part/root/panel/mvx/vm/a$c;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/aio/part/root/panel/mvx/vm/a;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->p(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/aio/part/root/panel/mvx/vm/a;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->q(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final p(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowPanel;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowPanel;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowPanel;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowPanel;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {v0, v1, p1}, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowPanel;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowExpandPanel;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowExpandPanel;

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowExpandPanel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowExpandPanel;->a()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowExpandPanel;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {v0, v1, p1}, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowExpandPanel;-><init>(Ljava/lang/Integer;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$HideAllPanelAndKeyboard;

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {v0, p1}, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$HideAllPanelAndKeyboard;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardWhenNone;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowKeyboardWhenNone;->d:Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowKeyboardWhenNone;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardAnyStatus;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowKeyboard;->d:Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowKeyboard;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/PanelMsg$RollbackExpandPanel;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$RollbackExpandPanel;

    .line 91
    .line 92
    check-cast p1, Lcom/tencent/aio/base/route/msg/PanelMsg$RollbackExpandPanel;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/aio/base/route/msg/PanelMsg$RollbackExpandPanel;->a()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-direct {v0, p1}, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$RollbackExpandPanel;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    return-void
.end method

.method private final q(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/tencent/aio/base/route/msg/PanelMsg$IsShowingPanelOrKeyboard;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/aio/part/root/panel/mvx/result/a$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->f:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lcom/tencent/aio/part/root/panel/mvx/result/a$a;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Lcom/tencent/aio/part/root/panel/mvx/result/a$b;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/aio/part/root/panel/mvx/result/a$b;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/part/root/panel/mvx/intent/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->o(Lcom/tencent/aio/part/root/panel/mvx/intent/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Lcom/tencent/aio/data/AIOParam;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/aio/data/AIOParam;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->d:Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "aioParam"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public o(Lcom/tencent/aio/part/root/panel/mvx/intent/a;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/part/root/panel/mvx/intent/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/mvx/intent/a$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/aio/base/route/msg/InputMsg$ShowKeyboardMsg;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/aio/base/route/msg/InputMsg$ShowKeyboardMsg;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/mvx/intent/a$c;

    .line 47
    .line 48
    const-string/jumbo v1, "PanelContainerVM"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "PanelStatusChange, hide: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    check-cast p1, Lcom/tencent/aio/part/root/panel/mvx/intent/a$c;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/a$c;->a()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ", show: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/a$c;->b()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/a$c;->b()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/a$c;->b()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->e:Ljava/lang/Integer;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->e:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/a$c;->a()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/a$c;->a()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    :cond_3
    const/4 p1, 0x0

    .line 127
    iput-object p1, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->e:Ljava/lang/Integer;

    .line 128
    .line 129
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->e:Ljava/lang/Integer;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->f:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-direct {v0, v1, v2}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/mvx/intent/a$b;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "KeyboardStatusChange, keyboard: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    check-cast p1, Lcom/tencent/aio/part/root/panel/mvx/intent/a$b;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/a$b;->a()Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/a$b;->a()Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->f:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v0, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->e:Ljava/lang/Integer;

    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->f:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-direct {v0, v1, v2}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_1
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v0

    const-string/jumbo v1, "context.aioParam"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->d:Lcom/tencent/aio/data/AIOParam;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowPanel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->h:Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowExpandPanel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->h:Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/aio/base/route/msg/PanelMsg$RollbackExpandPanel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->h:Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->h:Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardWhenNone;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->h:Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardAnyStatus;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->h:Lcom/tencent/aio/part/root/panel/mvx/vm/a$b;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/aio/base/route/msg/PanelMsg$IsShowingPanelOrKeyboard;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->i:Lcom/tencent/aio/part/root/panel/mvx/vm/a$a;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/e;->j(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    move-result-object p1

    const-class v0, Lcom/tencent/aio/api/runtime/emitter/c;

    invoke-interface {p1, v0}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->m:Lcom/tencent/aio/part/root/panel/mvx/vm/a$c;

    invoke-interface {p1, v0}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->d:Lcom/tencent/aio/data/AIOParam;

    if-nez p1, :cond_1

    const-string/jumbo v0, "aioParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->m()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 14
    sget-object p1, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowKeyboard;->d:Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowKeyboard;

    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreate(Lcom/tencent/mvi/api/runtime/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/c;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/mvx/vm/a;->m:Lcom/tencent/aio/part/root/panel/mvx/vm/a$c;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
