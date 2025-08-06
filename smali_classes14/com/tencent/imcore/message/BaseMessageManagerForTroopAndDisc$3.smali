.class Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->m(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;Lcom/tencent/mobileqq/data/MessageRecord;ZJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->e:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "doMsgRevokeRequest "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " holdFlag: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->e:Z

    .line 64
    .line 65
    const-wide/16 v1, 0x3a98

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 76
    .line 77
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->x(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->f1(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/imcore/message/BaseMessageManager;->b0()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    iget-wide v5, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->f:J

    .line 98
    .line 99
    sub-long/2addr v3, v5

    .line 100
    sub-long/2addr v1, v3

    .line 101
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->T0(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 118
    .line 119
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->x(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    sget-object v5, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 126
    .line 127
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 130
    .line 131
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 132
    .line 133
    iget v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 134
    .line 135
    sget v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->f:I

    .line 136
    .line 137
    sget v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->o:I

    .line 138
    .line 139
    invoke-interface/range {v5 .. v10}, Lcom/tencent/imcore/message/BaseMessageManager$b;->d(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->f1(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method
