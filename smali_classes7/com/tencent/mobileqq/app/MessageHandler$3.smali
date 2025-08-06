.class Lcom/tencent/mobileqq/app/MessageHandler$3;
.super Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/MessageHandler;->i5(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic G:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic H:Lmsf/msgsvc/msg_svc$PbSendMsgReq;

.field final synthetic I:Lcom/tencent/mobileqq/app/BusinessObserver;

.field final synthetic J:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/app/MessageHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandler$3;->this$0:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandler$3;->G:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/MessageHandler$3;->H:Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/MessageHandler$3;->I:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/app/MessageHandler$3;->J:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "--->sendRichTextMessageWith_MR : resend message"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler$3;->this$0:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$3;->G:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/app/MessageHandler$3;->H:Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 36
    .line 37
    iget-wide v6, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->e:J

    .line 38
    .line 39
    iget v8, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->D:I

    .line 40
    .line 41
    iget-object v9, p0, Lcom/tencent/mobileqq/app/MessageHandler$3;->I:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 42
    .line 43
    iget-boolean v10, p0, Lcom/tencent/mobileqq/app/MessageHandler$3;->J:Z

    .line 44
    .line 45
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/app/MessageHandler;->G2(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
