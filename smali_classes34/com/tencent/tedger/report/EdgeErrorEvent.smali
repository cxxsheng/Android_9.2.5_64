.class public Lcom/tencent/tedger/report/EdgeErrorEvent;
.super Lcom/tencent/tedger/event/TEdgeBaseEvent;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public extraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mStatus:Lcom/tencent/tedger/outapi/beans/EdgeStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9369

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tedger/report/EdgeErrorEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/tedger/report/EdgeErrorEvent;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/tedger/report/EdgeErrorEvent;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/event/TEdgeBaseEvent;-><init>()V

    sget-object v0, Lcom/tencent/tedger/report/EdgeErrorEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tedger/report/EdgeErrorEvent;->extraInfo:Ljava/util/HashMap;

    .line 3
    iput-object p1, p0, Lcom/tencent/tedger/report/EdgeErrorEvent;->mStatus:Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tedger/outapi/beans/EdgeStatus;Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Lcom/tencent/tedger/event/TEdgeBaseEvent;-><init>()V

    sget-object v0, Lcom/tencent/tedger/report/EdgeErrorEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tedger/report/EdgeErrorEvent;->extraInfo:Ljava/util/HashMap;

    .line 6
    iput-object p1, p0, Lcom/tencent/tedger/report/EdgeErrorEvent;->mStatus:Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 7
    iput-object p2, p0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->reqId:Ljava/lang/String;

    return-void
.end method
