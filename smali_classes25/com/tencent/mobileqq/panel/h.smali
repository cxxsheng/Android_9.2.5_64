.class public Lcom/tencent/mobileqq/panel/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method protected static a(Lcom/tencent/aio/api/runtime/a;)I
    .locals 2

    .line 1
    const/16 v0, 0x2ee

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;->d:Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/input/base/panelcontainer/h$b;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    return v0
.end method

.method protected static b(Lcom/tencent/aio/api/runtime/a;)I
    .locals 2

    .line 1
    const/16 v0, 0x2ee

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;->d:Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/input/base/panelcontainer/h$b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    return v0
.end method

.method protected static c(Lcom/tencent/aio/api/runtime/a;I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$SetPanelHeightOffsetMsgIntent;

    .line 9
    .line 10
    const-string/jumbo v1, "RichTextPanel"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$SetPanelHeightOffsetMsgIntent;-><init>(Ljava/lang/String;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
