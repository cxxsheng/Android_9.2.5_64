.class public Lcom/tencent/tedger/event/EdgeUserActionEvent;
.super Lcom/tencent/tedger/event/TEdgeBaseEvent;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EVENT_NAME:Ljava/lang/String; = "edge_user_action"


# direct methods
.method public constructor <init>(Lcom/tencent/tedger/outapi/api/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/event/TEdgeBaseEvent;-><init>()V

    sget-object v0, Lcom/tencent/tedger/event/EdgeUserActionEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->mCallBack:Lcom/tencent/tedger/outapi/api/h;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tedger/outapi/beans/EdgeAction;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/tencent/tedger/event/TEdgeBaseEvent;-><init>()V

    sget-object v0, Lcom/tencent/tedger/event/EdgeUserActionEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->mAction:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    return-void
.end method
