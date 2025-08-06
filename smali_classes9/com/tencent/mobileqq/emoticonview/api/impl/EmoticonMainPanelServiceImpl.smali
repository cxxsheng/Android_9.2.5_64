.class public Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mAppRuntime:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public bridge synthetic newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilder(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->newBuilder(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;I)Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;

    move-result-object p1

    return-object p1
.end method

.method public newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->newBuilder(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;I)Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;

    move-result-object p1

    return-object p1
.end method

.method public newBuilder(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;I)Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;-><init>(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;I)V

    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    return-void
.end method
