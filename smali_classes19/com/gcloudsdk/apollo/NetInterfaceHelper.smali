.class public Lcom/gcloudsdk/apollo/NetInterfaceHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static LOGTAG:Ljava/lang/String; = "NetInterfaceHelper"

.field private static mMsgWorker:Lcom/gcloudsdk/apollo/MsgWorker;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/NetInterfaceHelper;->mMsgWorker:Lcom/gcloudsdk/apollo/MsgWorker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/gcloudsdk/apollo/MsgWorker;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/gcloudsdk/apollo/MsgWorker;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/gcloudsdk/apollo/NetInterfaceHelper;->mMsgWorker:Lcom/gcloudsdk/apollo/MsgWorker;

    .line 12
    .line 13
    new-instance p0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 14
    .line 15
    sget-object v0, Lcom/gcloudsdk/apollo/NetInterfaceHelper;->mMsgWorker:Lcom/gcloudsdk/apollo/MsgWorker;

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
    new-instance v0, Lcom/gcloudsdk/apollo/EventMsg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/gcloudsdk/apollo/EventMsg;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/gcloudsdk/apollo/NetInterfaceHelper;->mMsgWorker:Lcom/gcloudsdk/apollo/MsgWorker;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/gcloudsdk/apollo/MsgWorker;->sendMessage(Lcom/gcloudsdk/apollo/EventMsg;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
