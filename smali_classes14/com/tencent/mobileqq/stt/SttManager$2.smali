.class Lcom/tencent/mobileqq/stt/SttManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/stt/SttManager;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForPtt;

.field final synthetic e:Lcom/tencent/mobileqq/stt/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/stt/SttManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/stt/SttManager;Lcom/tencent/mobileqq/data/MessageForPtt;Lcom/tencent/mobileqq/stt/c;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/SttManager$2;->this$0:Lcom/tencent/mobileqq/stt/SttManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/stt/SttManager$2;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/stt/SttManager$2;->e:Lcom/tencent/mobileqq/stt/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/stt/SttManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/SttManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/SttManager$2;->this$0:Lcom/tencent/mobileqq/stt/SttManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/stt/SttManager;->d:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/SttManager$2;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 35
    .line 36
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 37
    .line 38
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 39
    .line 40
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 41
    .line 42
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/SttManager$2;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPtt;->getSttResult()Lcom/tencent/mobileqq/stt/shard/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/stt/shard/a;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/SttManager$2;->e:Lcom/tencent/mobileqq/stt/c;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/stt/c;->g()Lcom/tencent/mobileqq/stt/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/SttManager$2;->e:Lcom/tencent/mobileqq/stt/c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/stt/c;->g()Lcom/tencent/mobileqq/stt/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/SttManager$2;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/stt/a;->a(Lcom/tencent/mobileqq/data/MessageForPtt;Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
