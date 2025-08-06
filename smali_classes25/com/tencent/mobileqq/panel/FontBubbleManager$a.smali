.class Lcom/tencent/mobileqq/panel/FontBubbleManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/panel/FontBubbleManager;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/aio/api/runtime/a;

.field final synthetic e:Lcom/tencent/mobileqq/panel/FontBubbleManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->e:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->e:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/panel/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->e:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/panel/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->e:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->a(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/panel/i;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->e:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->h(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/mobileqq/panel/i;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-class v0, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendSuccessEvent;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0, p0}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-class v0, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendFailEvent;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0, p0}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public sticky()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method
