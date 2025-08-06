.class public Lcom/tencent/gcloud/netinterface/NetInterfaceHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static LOGTAG:Ljava/lang/String;

.field private static mMsgWorker:Lcom/tencent/gcloud/netinterface/MsgWorker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x59d1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/gcloud/netinterface/NetInterfaceHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "NetInterfaceHelper"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/gcloud/netinterface/NetInterfaceHelper;->LOGTAG:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gcloud/netinterface/NetInterfaceHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gcloud/netinterface/NetInterfaceHelper;->mMsgWorker:Lcom/tencent/gcloud/netinterface/MsgWorker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/gcloud/netinterface/MsgWorker;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/gcloud/netinterface/MsgWorker;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/gcloud/netinterface/NetInterfaceHelper;->mMsgWorker:Lcom/tencent/gcloud/netinterface/MsgWorker;

    .line 12
    .line 13
    new-instance p0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/gcloud/netinterface/NetInterfaceHelper;->mMsgWorker:Lcom/tencent/gcloud/netinterface/MsgWorker;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static pushMsg(IIILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gcloud/netinterface/EventMsg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/gcloud/netinterface/EventMsg;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tencent/gcloud/netinterface/NetInterfaceHelper;->mMsgWorker:Lcom/tencent/gcloud/netinterface/MsgWorker;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/gcloud/netinterface/MsgWorker;->sendMessage(Lcom/tencent/gcloud/netinterface/EventMsg;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
