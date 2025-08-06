.class Lcom/tencent/mobileqq/app/MessageHandler$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:J

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:B

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/app/MessageHandler;


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/MessageHandler$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-wide v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$10;->d:J

    .line 19
    .line 20
    const-wide/16 v3, 0x3

    .line 21
    .line 22
    sub-long v5, v3, v1

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    cmp-long v1, v1, v7

    .line 27
    .line 28
    const-wide/32 v7, 0x75300

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    mul-long/2addr v7, v5

    .line 35
    div-long/2addr v7, v3

    .line 36
    const-wide/16 v1, 0x7d0

    .line 37
    .line 38
    mul-long/2addr v5, v1

    .line 39
    sub-long/2addr v7, v5

    .line 40
    :goto_0
    move-wide/from16 v19, v7

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$10;->this$0:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/app/MessageHandler$10;->e:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v3, 0x3e9

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-boolean v1, v1, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 59
    .line 60
    xor-int/lit8 v13, v1, 0x1

    .line 61
    .line 62
    iget-object v9, v0, Lcom/tencent/mobileqq/app/MessageHandler$10;->this$0:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 63
    .line 64
    iget-object v10, v0, Lcom/tencent/mobileqq/app/MessageHandler$10;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v0, Lcom/tencent/mobileqq/app/MessageHandler$10;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-byte v12, v0, Lcom/tencent/mobileqq/app/MessageHandler$10;->h:B

    .line 69
    .line 70
    iget-object v14, v0, Lcom/tencent/mobileqq/app/MessageHandler$10;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$10;->m:J

    .line 73
    .line 74
    iget-wide v3, v0, Lcom/tencent/mobileqq/app/MessageHandler$10;->C:J

    .line 75
    .line 76
    move-wide v15, v1

    .line 77
    move-wide/from16 v17, v3

    .line 78
    .line 79
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/app/MessageHandler;->F2(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/lang/String;Ljava/lang/String;BZLjava/lang/String;JJJ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
