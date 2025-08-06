.class Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1$1;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1$1;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->b(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)Lcom/tencent/aio/api/runtime/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;

    .line 29
    .line 30
    const/16 v2, 0xc

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1$1;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->b(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 51
    .line 52
    const-string/jumbo v2, "AIOIceBreakView"

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x3e9

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
