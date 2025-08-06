.class Lcom/tencent/mobileqq/app/message/m$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/m;->r1(Ljava/util/ArrayList;Lmqq/manager/TicketManager;Lmqq/manager/WtloginManager;JLmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lmqq/manager/WtloginManager;

.field final synthetic c:J

.field final synthetic d:Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;

.field final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field final synthetic f:Lcom/tencent/mobileqq/app/message/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/m;Ljava/lang/String;Lmqq/manager/WtloginManager;JLmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/m$c;->f:Lcom/tencent/mobileqq/app/message/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/m$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/message/m$c;->b:Lmqq/manager/WtloginManager;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/app/message/m$c;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/app/message/m$c;->d:Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/app/message/m$c;->e:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/message/m$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/m$c;->e:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/m$c;->f:Lcom/tencent/mobileqq/app/message/m;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/m$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/app/message/m$c;->b:Lmqq/manager/WtloginManager;

    .line 25
    .line 26
    iget-wide v7, p0, Lcom/tencent/mobileqq/app/message/m$c;->c:J

    .line 27
    .line 28
    iget-object v9, p0, Lcom/tencent/mobileqq/app/message/m$c;->d:Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;

    .line 29
    .line 30
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/app/message/m;->g1(Lcom/tencent/mobileqq/app/message/m;Ljava/lang/String;Ljava/lang/String;Lmqq/manager/WtloginManager;JLmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/m$c;->e:Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
