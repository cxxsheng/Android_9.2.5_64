.class public Lcom/tencent/mobileqq/replymsg/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Lcom/tencent/mobileqq/replymsg/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/replymsg/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/replymsg/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/d;->a:Lcom/tencent/mobileqq/replymsg/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/replymsg/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/replymsg/d;->a:Lcom/tencent/mobileqq/replymsg/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/replymsg/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/replymsg/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/replymsg/d;->a:Lcom/tencent/mobileqq/replymsg/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/replymsg/d;->a:Lcom/tencent/mobileqq/replymsg/d;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForMixedMsg;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    aput-object p1, v4, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v4, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getReplyMessage(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance p4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance p4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tencent/mobileqq/multimsg/h;

    .line 63
    .line 64
    invoke-direct {p2}, Lcom/tencent/mobileqq/multimsg/h;-><init>()V

    .line 65
    .line 66
    .line 67
    iput v2, p2, Lcom/tencent/mobileqq/multimsg/h;->h:I

    .line 68
    .line 69
    iput-object p3, p2, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 70
    .line 71
    iput-object p4, p2, Lcom/tencent/mobileqq/multimsg/h;->b:Ljava/util/List;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    iput-object p3, p2, Lcom/tencent/mobileqq/multimsg/h;->c:Ljava/util/Map;

    .line 75
    .line 76
    const/16 p3, 0x9

    .line 77
    .line 78
    iput p3, p2, Lcom/tencent/mobileqq/multimsg/h;->i:I

    .line 79
    .line 80
    new-instance p3, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 81
    .line 82
    invoke-direct {p3}, Lcom/tencent/mobileqq/data/MessageForStructing;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p3, p2, Lcom/tencent/mobileqq/multimsg/h;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 86
    .line 87
    new-instance p3, Lcom/tencent/mobileqq/replymsg/b;

    .line 88
    .line 89
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/replymsg/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/replymsg/c;->u(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MIXED_MSG_MANAGER:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 103
    .line 104
    invoke-virtual {p1, p3, p2, v2, p4}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->l(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForMixedMsg;ZI)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V
    .locals 15

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/replymsg/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    move-object v2, p0

    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v0, "FORWARD_MSG_UNISEQ"

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-virtual {v5, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    cmp-long v0, v6, v2

    .line 36
    .line 37
    const-string/jumbo v2, "ReplyMsgSender"

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "sendReplyMessage uniseq=0"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FORWARD_MSG_MANAGER:I

    .line 56
    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/replymsg/a;

    .line 64
    .line 65
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/replymsg/a;->a(J)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    if-nez v10, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const-string/jumbo v0, "sendReplyMessage chatMessage is null"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void

    .line 84
    :cond_4
    const-string/jumbo v0, "KEY_MSG_FORWARD_ID"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v14, 0x1

    .line 94
    move-object v8, p0

    .line 95
    move-object/from16 v9, p1

    .line 96
    .line 97
    move-object/from16 v11, p2

    .line 98
    .line 99
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/replymsg/d;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/activity/aio/o;IIZ)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/activity/aio/o;IIZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    aput-object p3, v3, v2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance p2, Lcom/tencent/mobileqq/multimsg/h;

    .line 68
    .line 69
    invoke-direct {p2}, Lcom/tencent/mobileqq/multimsg/h;-><init>()V

    .line 70
    .line 71
    .line 72
    iput p4, p2, Lcom/tencent/mobileqq/multimsg/h;->h:I

    .line 73
    .line 74
    check-cast p3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 75
    .line 76
    iput-object p3, p2, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 77
    .line 78
    iput-object v0, p2, Lcom/tencent/mobileqq/multimsg/h;->b:Ljava/util/List;

    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    iput-object p3, p2, Lcom/tencent/mobileqq/multimsg/h;->c:Ljava/util/Map;

    .line 82
    .line 83
    iput p5, p2, Lcom/tencent/mobileqq/multimsg/h;->q:I

    .line 84
    .line 85
    const/16 p3, 0x8

    .line 86
    .line 87
    iput p3, p2, Lcom/tencent/mobileqq/multimsg/h;->i:I

    .line 88
    .line 89
    new-instance p3, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 90
    .line 91
    invoke-direct {p3}, Lcom/tencent/mobileqq/data/MessageForStructing;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p3, p2, Lcom/tencent/mobileqq/multimsg/h;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 95
    .line 96
    iput-boolean p6, p2, Lcom/tencent/mobileqq/multimsg/h;->r:Z

    .line 97
    .line 98
    new-instance p3, Lcom/tencent/mobileqq/replymsg/c;

    .line 99
    .line 100
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/replymsg/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/replymsg/c;->u(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
