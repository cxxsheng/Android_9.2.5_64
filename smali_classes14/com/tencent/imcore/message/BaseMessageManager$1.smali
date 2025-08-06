.class Lcom/tencent/imcore/message/BaseMessageManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/BaseMessageManager;->C(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/imcore/message/BaseMessageManager;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->this$0:Lcom/tencent/imcore/message/BaseMessageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->this$0:Lcom/tencent/imcore/message/BaseMessageManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/service/message/e;->U1(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->this$0:Lcom/tencent/imcore/message/BaseMessageManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/imcore/message/BaseMessageManager;->b0()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->e:J

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    const-wide/16 v2, 0x3a98

    .line 44
    .line 45
    sub-long/2addr v2, v0

    .line 46
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->this$0:Lcom/tencent/imcore/message/BaseMessageManager;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 59
    .line 60
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 61
    .line 62
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 63
    .line 64
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/tencent/mobileqq/service/message/e;->k1(Ljava/lang/String;IJ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->this$0:Lcom/tencent/imcore/message/BaseMessageManager;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 77
    .line 78
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/imcore/message/BaseMessageManager$b;->x(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v5, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->this$0:Lcom/tencent/imcore/message/BaseMessageManager;

    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 89
    .line 90
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 91
    .line 92
    iget v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 93
    .line 94
    sget v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->f:I

    .line 95
    .line 96
    sget v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->n:I

    .line 97
    .line 98
    invoke-interface/range {v5 .. v10}, Lcom/tencent/imcore/message/BaseMessageManager$b;->d(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager$1;->this$0:Lcom/tencent/imcore/message/BaseMessageManager;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 104
    .line 105
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/service/message/e;->U1(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
