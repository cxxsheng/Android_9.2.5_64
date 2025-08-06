.class Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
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
    iget-wide v3, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->d:J

    .line 19
    .line 20
    iget-wide v5, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->e:J

    .line 21
    .line 22
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "--->>pkgIndex : "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v5, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->f:I

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, " beginSeq:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v5, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->h:J

    .line 55
    .line 56
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " fixEndSeq:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v5, "Q.msg.BaseMessageManager.trooptroop_pull_msg.troop_parallel_pull_msg.trooptroop_pull_msg"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 79
    .line 80
    iget-object v7, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 81
    .line 82
    iget-object v8, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->i:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v9, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->h:J

    .line 85
    .line 86
    move-wide v11, v3

    .line 87
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->putAioInParallelPullMsgMark(Ljava/lang/String;JJ)V

    .line 88
    .line 89
    .line 90
    sget-object v7, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 93
    .line 94
    iget-object v8, v1, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 95
    .line 96
    iget-object v9, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->i:Ljava/lang/String;

    .line 97
    .line 98
    iget-wide v10, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->h:J

    .line 99
    .line 100
    const/4 v14, 0x1

    .line 101
    iget-object v15, v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$1;->m:Landroid/os/Bundle;

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-wide v12, v3

    .line 106
    invoke-interface/range {v7 .. v16}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;->g(Lmqq/app/AppRuntime;Ljava/lang/String;JJZLandroid/os/Bundle;I)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method
