.class public Lcom/tencent/nativecpp/tedgecpp/CPPTriggerManager;
.super Lcom/tencent/nativecpp/tedgecpp/CPPBase;
.source "P"

# interfaces
.implements Lzg4/f;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/nativecpp/tedgecpp/CPPBase;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/nativecpp/tedgecpp/CPPTriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public native dispatchAction(Lcom/tencent/tedger/outapi/beans/EdgeAction;Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tedger/outapi/beans/EdgeAction;",
            "Lcom/tencent/tedger/outapi/beans/EdgeUser;",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public bridge synthetic dispatchAction(Lcom/tencent/tedger/outapi/beans/EdgeAction;Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/nativecpp/tedgecpp/CPPTriggerManager;->dispatchAction(Lcom/tencent/tedger/outapi/beans/EdgeAction;Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public native init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
.end method
