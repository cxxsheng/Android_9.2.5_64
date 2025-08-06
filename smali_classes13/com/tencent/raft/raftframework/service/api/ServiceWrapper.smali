.class public Lcom/tencent/raft/raftframework/service/api/ServiceWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public scope:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

.field public service:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/raft/raftframework/service/api/ServiceWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->PROTOTYPE:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/raft/raftframework/service/api/ServiceWrapper;->scope:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/raft/raftframework/service/api/ServiceWrapper;->service:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->parse(Ljava/lang/String;)Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/raft/raftframework/service/api/ServiceWrapper;->scope:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 36
    .line 37
    :cond_1
    return-void
.end method
