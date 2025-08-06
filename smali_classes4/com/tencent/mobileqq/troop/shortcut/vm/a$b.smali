.class public final Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/shortcut/vm/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/troop/shortcut/vm/a$b",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
        "qqtroop-impl_release"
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


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/shortcut/vm/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/shortcut/vm/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->d:Lcom/tencent/mobileqq/troop/shortcut/vm/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 4
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "i"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutMenuMessage$ShowSubmenu;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->d:Lcom/tencent/mobileqq/troop/shortcut/vm/a;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutMenuMessage$ShowSubmenu;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutMenuMessage$ShowSubmenu;->c()Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/shortcut/vm/a;->p(Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->d:Lcom/tencent/mobileqq/troop/shortcut/vm/a;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutAioUIState$ShowSubmenu;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutMenuMessage$ShowSubmenu;->c()Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutMenuMessage$ShowSubmenu;->b()Lcom/tencent/mobileqq/troop/shortcut/action/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutMenuMessage$ShowSubmenu;->a()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutAioUIState$ShowSubmenu;-><init>(Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;Lcom/tencent/mobileqq/troop/shortcut/action/a;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->d:Lcom/tencent/mobileqq/troop/shortcut/vm/a;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/shortcut/vm/a;->n(Lcom/tencent/mobileqq/troop/shortcut/vm/a;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutMenuMessage$HideSubMenu;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->d:Lcom/tencent/mobileqq/troop/shortcut/vm/a;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutAioUIState$HideSubMenu;->d:Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutAioUIState$HideSubMenu;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->d:Lcom/tencent/mobileqq/troop/shortcut/vm/a;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/shortcut/vm/a;->n(Lcom/tencent/mobileqq/troop/shortcut/vm/a;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->d:Lcom/tencent/mobileqq/troop/shortcut/vm/a;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/shortcut/vm/a;->m(Lcom/tencent/mobileqq/troop/shortcut/vm/a;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->d:Lcom/tencent/mobileqq/troop/shortcut/vm/a;

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutAioUIState$HideSubMenu;->d:Lcom/tencent/mobileqq/troop/shortcut/aio/ShortcutAioUIState$HideSubMenu;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method public sticky()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/vm/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
