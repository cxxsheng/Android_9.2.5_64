.class Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->O(LOnlinePushPack/MsgInfo;J[BJIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:LOnlinePushPack/MsgInfo;

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;Ljava/util/ArrayList;JJLjava/lang/String;LOnlinePushPack/MsgInfo;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->this$0:Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->f:J

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->i:LOnlinePushPack/MsgInfo;

    .line 12
    .line 13
    iput-wide p9, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->m:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object p7, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    aput-object p8, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->e:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v2, "Q.msg.DiscMsgPc.discuss"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->e:J

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "\u964c\u751f\u4ebauin\u5305\u62ec\u81ea\u5df1,\u79fb\u51fa"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    mul-int/lit8 v3, v3, 0x8

    .line 73
    .line 74
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->this$0:Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->f:J

    .line 82
    .line 83
    invoke-static {v3, v0, v4, v5, v6}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->z(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;Ljava/lang/StringBuilder;Ljava/util/ArrayList;J)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "show yinsi tips"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->this$0:Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->i:LOnlinePushPack/MsgInfo;

    .line 125
    .line 126
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->e:J

    .line 127
    .line 128
    iget-wide v8, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->f:J

    .line 129
    .line 130
    iget-wide v10, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;->m:J

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->A(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;LOnlinePushPack/MsgInfo;JJJLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method
