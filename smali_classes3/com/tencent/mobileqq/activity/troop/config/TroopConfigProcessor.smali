.class public Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor;
.super Lcom/tencent/mobileqq/troop/api/config/g;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/config/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor$1;-><init>(Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$AioKeyword;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x1

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$GroupMsgConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/TroopConfigProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$GroupMsgConfig;->bool_uin_enable:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$GroupMsgConfig;->uint32_max_aio_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$GroupMsgConfig;->uint32_enable_helper:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$GroupMsgConfig;->uint32_group_max_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/imcore/message/QQMessageFacade;->L1()Lcom/tencent/mobileqq/troop/data/x;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$GroupMsgConfig;->bool_uin_enable:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/x;->I:Z

    .line 77
    .line 78
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$GroupMsgConfig;->uint32_max_aio_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p1, Lcom/tencent/mobileqq/troop/data/x;->J:I

    .line 85
    .line 86
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$GroupMsgConfig;->uint32_group_max_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p1, Lcom/tencent/mobileqq/troop/data/x;->L:I

    .line 93
    .line 94
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$GroupMsgConfig;->uint32_enable_helper:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p1, Lcom/tencent/mobileqq/troop/data/x;->M:I

    .line 101
    .line 102
    :cond_1
    return-void
.end method
