.class Lcom/tencent/mobileqq/app/RouterHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/app/RouterHandler;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler$1;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$1;->d:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/app/RouterHandler$1;->e:Ljava/util/List;

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/RouterHandler$1;->f:Z

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/litetransfersdk/ProtocolHelper;->MsgCSBodyFromNFCNotify(ILtencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;Ljava/util/List;Z)Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$1;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/app/RouterHandler;->f:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->OnPbMsgReceive(Lcom/tencent/litetransfersdk/MsgCSBody;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
