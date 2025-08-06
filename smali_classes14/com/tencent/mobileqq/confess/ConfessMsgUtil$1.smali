.class Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->k(Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$Elem;Ljava/util/List;Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/confess/ConfessManager;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/confess/ConfessManager$b;

.field final synthetic h:J

.field final synthetic i:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/confess/ConfessManager;Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$b;JJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->d:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->f:Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->h:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->i:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->d:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->f:Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 21
    .line 22
    iget-wide v8, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->h:J

    .line 23
    .line 24
    iget-wide v10, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->i:J

    .line 25
    .line 26
    move-wide v6, v8

    .line 27
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/confess/ConfessManager;->b(Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$b;JJJ)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "decodeConfessMsgElem 1 strConfessorDesc:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->f:Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, " msgTime:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v4, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->h:J

    .line 65
    .line 66
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " msgSeq:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v4, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;->i:J

    .line 76
    .line 77
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, " nowTime"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "ConfessMsgUtil"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method
