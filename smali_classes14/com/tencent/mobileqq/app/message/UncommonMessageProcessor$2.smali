.class Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;
.super Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->F(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic G:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;->this$0:Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;->G:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;->G:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->e:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;->G:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v1, "retryIndex"

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->D:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;->G:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v1, "timeOut"

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;->e:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;->this$0:Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->B(Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;)Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;->G:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->sendPBReqWithRemindSlowNetwork(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
