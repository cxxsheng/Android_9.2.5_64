.class public final Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;
.super Lcom/tencent/qqnt/aio/shortcutbar/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->x(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c",
        "Lcom/tencent/qqnt/aio/shortcutbar/j;",
        "",
        "b",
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


# instance fields
.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;->c:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;->d:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/shortcutbar/j;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;->c:I

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[handleIconClick]: show panel after checkPermission, panelId is "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AIOShortcutBarVM"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;->c:I

    .line 44
    .line 45
    const/16 v1, 0x3eb

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;->d:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->p(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;->d:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v8, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 68
    .line 69
    const-string/jumbo v2, "AIOShortcutBarVM"

    .line 70
    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;->c:I

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0xc

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v1, v8

    .line 80
    invoke-direct/range {v1 .. v7}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
